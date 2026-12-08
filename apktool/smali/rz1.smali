.class public final Lrz1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lj72;
.implements Lpf0;
.implements Le41;
.implements Lza2;
.implements Lwu1;
.implements Lfv;
.implements Lqe1;
.implements Lte0;
.implements Lf41;
.implements Ltb1;
.implements Lwi0;
.implements Lo31;
.implements Lq92;
.implements Lqp2;
.implements Lws2;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 11
    const/16 v0, 0xe

    iput-byte v0, p0, Lrz1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lg02;Lnf1;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput-byte p1, p0, Lrz1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lrz1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lrz1;->a:B

    iput-object p1, p0, Lrz1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final B()V
    .locals 0

    .line 1
    return-void
.end method

.method private final C(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final D(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final E(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final F(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final s()V
    .locals 0

    .line 1
    return-void
.end method

.method private final v()V
    .locals 0

    .line 1
    return-void
.end method

.method private final x()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lre1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lre1;->setProgress(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public G(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lrz1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    :sswitch_0
    return-object v2

    .line 9
    :sswitch_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    const/high16 v0, 0x41200000    # 10.0f

    .line 16
    .line 17
    div-float/2addr p1, v0

    .line 18
    float-to-double v2, p1

    .line 19
    invoke-static {v2, v3, v1, v1}, Lpc1;->k(DII)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "\u00b0"

    .line 24
    .line 25
    invoke-static {p0, p1, v0}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :sswitch_2
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lo42;

    .line 33
    .line 34
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 35
    .line 36
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    int-to-float v2, p1

    .line 41
    iget-object p0, p0, Lo42;->C:[I

    .line 42
    .line 43
    invoke-virtual {v0, v2, p0}, Lg52;->m0(F[I)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    int-to-long v2, p1

    .line 52
    invoke-static {v2, v3}, Lpc1;->e(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, " - "

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    aget p1, p0, p1

    .line 66
    .line 67
    aget p0, p0, v1

    .line 68
    .line 69
    invoke-static {p1, p0}, Lpc1;->i(II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :sswitch_3
    const-string p0, ""

    .line 82
    .line 83
    const-string v0, "px"

    .line 84
    .line 85
    invoke-static {p0, p1, v0}, Lcb3;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :sswitch_4
    return-object v2

    .line 91
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public H()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv02;

    .line 4
    .line 5
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 6
    .line 7
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lg52;->getOverlayObjectAlignGuide()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public I(Lorg/json/JSONObject;)Ldp2;
    .locals 3

    .line 1
    const-string v0, "settings_version"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Could not determine SettingsJsonTransform for settings version "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ". Using default settings values."

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const-string v2, "FirebaseCrashlytics"

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    new-instance v0, Lsu4;

    .line 36
    .line 37
    const/16 v1, 0x1d

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lsu4;-><init>(B)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Ljp2;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-direct {v0, v1}, Ljp2;-><init>(B)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljp2;

    .line 52
    .line 53
    invoke-interface {v0, p0, p1}, Lxp2;->h(Ljp2;Lorg/json/JSONObject;)Ldp2;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public L(Lre1;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lrz1;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    :sswitch_0
    return-void

    .line 7
    :sswitch_1
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lu42;

    .line 10
    .line 11
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 12
    .line 13
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lg52;->o0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_2
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lo42;

    .line 24
    .line 25
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 26
    .line 27
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lg52;->o0()V

    .line 32
    .line 33
    .line 34
    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public a(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public apply()V
    .locals 3

    .line 1
    sget-object v0, Lep2;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Ll30;->j()Ll30;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Home.FolderPicker"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v2, v1}, Ll30;->t(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lfp2;

    .line 16
    .line 17
    iget-object p0, p0, Lfp2;->b:Lapp/activity/SettingsActivity;

    .line 18
    .line 19
    sget v0, Lapp/activity/SettingsActivity;->f1:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lapp/activity/SettingsActivity;->n0()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lre1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lre1;->getMin()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p1}, Lep2;->o(ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ld32;

    .line 8
    .line 9
    iget-object p0, p0, Ld32;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lyk2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyk2;->v(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfp2;

    .line 4
    .line 5
    iget-object p0, p0, Lfp2;->b:Lapp/activity/SettingsActivity;

    .line 6
    .line 7
    iget-object p0, p0, Lapp/activity/SettingsActivity;->K0:Leg1;

    .line 8
    .line 9
    invoke-virtual {p0}, Leg1;->toggle()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lre1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lre1;->getMax()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public g()F
    .locals 0

    .line 1
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv02;

    .line 4
    .line 5
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 6
    .line 7
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lg52;->getScale()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq92;

    .line 4
    .line 5
    invoke-interface {p0}, Lr92;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lir2;

    .line 10
    .line 11
    new-instance v0, Lwo2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lwo2;-><init>(Lir2;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public getDefaultValue()I
    .locals 0

    .line 1
    const/16 p0, 0x32

    .line 2
    .line 3
    return p0
.end method

.method public getValue()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lre1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lre1;->getProgress()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public h()Lj81;
    .locals 0

    .line 1
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv02;

    .line 4
    .line 5
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 6
    .line 7
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lg52;->getOverlayObject()Lj81;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public i(Landroid/content/Intent;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldl2;

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lub1;

    .line 9
    .line 10
    iget-object p2, p0, Lsk2;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lub1;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lal2;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, v0}, Lal2;-><init>(Ldl2;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lsk2;->i()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv02;

    .line 4
    .line 5
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 6
    .line 7
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lg52;->getOverlayObjectDisabledHandles()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv02;

    .line 4
    .line 5
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 6
    .line 7
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lg52;->setOverlayObjectDisabledHandles(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "Drawing.HandleOff"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lgs0;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm12;

    .line 4
    .line 5
    iget-object p0, p0, Lm12;->b:Lh22;

    .line 6
    .line 7
    iget-object v0, p0, Lh22;->I:Lk32;

    .line 8
    .line 9
    invoke-virtual {v0}, Lk32;->c()Z

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lsy1;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv02;

    .line 4
    .line 5
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 6
    .line 7
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lg52;->n0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public n(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwz1;

    .line 4
    .line 5
    iget-object v0, p0, Lwz1;->y:Lcb1;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcb1;->u(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lwz1;->I(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public o(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 p2, 0x0

    .line 2
    filled-new-array {p2}, [Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    new-instance v0, Lub1;

    .line 7
    .line 8
    iget-object v1, p0, Lrz1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Li32;

    .line 11
    .line 12
    iget-object v1, v1, Li32;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcu1;

    .line 18
    .line 19
    const/16 v2, 0x16

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v1, v2, p0, p2, v3}, Lcu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lub1;->c:Ltb1;

    .line 26
    .line 27
    new-instance v1, Ly1;

    .line 28
    .line 29
    const/16 v2, 0x14

    .line 30
    .line 31
    invoke-direct {v1, p0, p1, p2, v2}, Ly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    const-wide/16 p0, 0x1f4

    .line 35
    .line 36
    invoke-virtual {v0, p0, p1, v1}, Lub1;->f(JLjava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onDismiss()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lrz1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lg6;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lg6;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-void

    .line 15
    :sswitch_0
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lil2;

    .line 18
    .line 19
    iget-object v0, p0, Lil2;->h:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lil2;->i:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :sswitch_1
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lq42;

    .line 35
    .line 36
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lapp/activity/RecentPhotosActivity;

    .line 39
    .line 40
    sget v0, Lapp/activity/RecentPhotosActivity;->C0:I

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lapp/activity/RecentPhotosActivity;->h0(Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :sswitch_2
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lnf1;

    .line 49
    .line 50
    invoke-virtual {p0}, Lnf1;->getSelectedItem()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-ne p0, v1, :cond_1

    .line 55
    .line 56
    const-string p0, "size"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v0, 0x2

    .line 60
    if-ne p0, v0, :cond_2

    .line 61
    .line 62
    const-string p0, "position"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const-string p0, ""

    .line 66
    .line 67
    :goto_0
    invoke-static {}, Ll30;->j()Ll30;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "Crop.Manual.LastTab"

    .line 72
    .line 73
    invoke-virtual {v0, v1, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0x10 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public p(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldl2;

    .line 4
    .line 5
    iget-object v0, p0, Lsk2;->a:Landroid/content/Context;

    .line 6
    .line 7
    const/16 v1, 0x2f

    .line 8
    .line 9
    invoke-static {p1}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, v1, p1}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lsk2;->i()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public q(Lxs2;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lts2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lts2;-><init>(Lrz1;Lxs2;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public r()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lrz1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    :sswitch_0
    return-void

    .line 8
    :sswitch_1
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lu42;

    .line 11
    .line 12
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 13
    .line 14
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, v1}, Lg52;->f0(Lj81;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :sswitch_2
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lo42;

    .line 25
    .line 26
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 27
    .line 28
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v1}, Lg52;->f0(Lj81;)V

    .line 33
    .line 34
    .line 35
    :sswitch_3
    return-void

    .line 36
    nop

    .line 37
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public t(Lk41;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lk41;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lfa2;

    .line 7
    .line 8
    iget p1, p0, Lfa2;->i:I

    .line 9
    .line 10
    if-eq p2, p1, :cond_0

    .line 11
    .line 12
    iput p2, p0, Lfa2;->i:I

    .line 13
    .line 14
    sget-object p1, Lep2;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Ll30;->j()Ll30;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "Home.Save.Webp.CompressionType"

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Ll30;->t(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lfa2;->f()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public u(Lk30;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lrz1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lqa;

    .line 9
    .line 10
    const-string v0, "data"

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lam;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lam;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lqa;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p1, p0, Lqa;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Landroid/widget/EditText;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lqa;->v(Lam;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lo61;

    .line 43
    .line 44
    iget-object p0, p0, Lo61;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ltz1;

    .line 47
    .line 48
    iget-object p0, p0, Ltz1;->t:Lxx1;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0, p1, v0}, Lxx1;->g(Lk30;Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public w()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv02;

    .line 4
    .line 5
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 6
    .line 7
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public y(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv02;

    .line 4
    .line 5
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 6
    .line 7
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lg52;->setOverlayObjectAlignGuide(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ll30;->j()Ll30;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "Drawing.AlignmentGuides"

    .line 19
    .line 20
    invoke-virtual {p0, v0, p1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public z(IZ)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lrz1;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ldv2;

    .line 9
    .line 10
    iget-object p2, p0, Ldv2;->a:[Lbv2;

    .line 11
    .line 12
    iget v0, p0, Ldv2;->k:I

    .line 13
    .line 14
    aget-object p2, p2, v0

    .line 15
    .line 16
    iget-object v0, p0, Ldv2;->c:Lre1;

    .line 17
    .line 18
    invoke-virtual {v0}, Lre1;->getProgress()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Ldv2;->e:Lre1;

    .line 23
    .line 24
    invoke-virtual {v1}, Lre1;->getProgress()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p2, v0, v1, p1}, Lbv2;->a(III)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Ldv2;->l:[[I

    .line 32
    .line 33
    iget p0, p0, Ldv2;->k:I

    .line 34
    .line 35
    aget-object p0, p2, p0

    .line 36
    .line 37
    const/4 p2, 0x2

    .line 38
    aput p1, p0, p2

    .line 39
    .line 40
    return-void

    .line 41
    :sswitch_0
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcc;

    .line 44
    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v0, ""

    .line 48
    .line 49
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :sswitch_1
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lu42;

    .line 66
    .line 67
    if-eqz p2, :cond_0

    .line 68
    .line 69
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 70
    .line 71
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    int-to-float p1, p1

    .line 76
    const/high16 p2, 0x41200000    # 10.0f

    .line 77
    .line 78
    div-float/2addr p1, p2

    .line 79
    invoke-static {p1}, Lu42;->H(F)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0, p1}, Lg52;->setRotationAngle(F)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void

    .line 87
    :sswitch_2
    if-eqz p2, :cond_1

    .line 88
    .line 89
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lo42;

    .line 92
    .line 93
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 94
    .line 95
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    int-to-float p1, p1

    .line 100
    invoke-virtual {p0, p1}, Lg52;->setResizeByRatio(F)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void

    .line 104
    :sswitch_3
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Li42;

    .line 107
    .line 108
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 109
    .line 110
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0, p1}, Lg52;->setPixelBrushSize(I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :sswitch_4
    iget-object p0, p0, Lrz1;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lm32;

    .line 121
    .line 122
    iput p1, p0, Lm32;->c:I

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method
