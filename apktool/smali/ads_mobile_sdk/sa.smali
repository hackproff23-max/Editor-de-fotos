.class public Lads_mobile_sdk/sa;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljn0;
.implements Lds3;
.implements Llo3;


# static fields
.field public static final b:Ljava/lang/Object;

.field public static c:Lads_mobile_sdk/sa;


# instance fields
.field public a:Ljava/lang/Object;

.field public final synthetic d:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/sa;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lads_mobile_sdk/sa;->d:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    .line 32
    .line 33
    return-void

    .line 34
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    new-array p1, p1, [I

    .line 39
    .line 40
    iput-object p1, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    .line 41
    .line 42
    return-void

    .line 43
    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_2
        0x10 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lads_mobile_sdk/bi1;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lads_mobile_sdk/sa;->d:B

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/ec;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lads_mobile_sdk/sa;->d:B

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/g82;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Lads_mobile_sdk/sa;->d:B

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/hf0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lads_mobile_sdk/sa;->d:B

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iget-object p1, p1, Lads_mobile_sdk/hf0;->C:Lil3;

    .line 62
    invoke-interface {p1}, Lil3;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/va;

    .line 63
    iput-object p1, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/lo;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lads_mobile_sdk/sa;->d:B

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/x40;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lads_mobile_sdk/sa;->d:B

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/fp0;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lads_mobile_sdk/sa;->d:B

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p2, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/ByteArrayOutputStream;I)V
    .locals 0

    const/4 p2, 0x4

    iput-byte p2, p0, Lads_mobile_sdk/sa;->d:B

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 68
    iput-byte p2, p0, Lads_mobile_sdk/sa;->d:B

    iput-object p1, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x5

    iput-byte v0, p0, Lads_mobile_sdk/sa;->d:B

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UID: ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]  PID: ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/16 v0, 0x1c

    iput-byte v0, p0, Lads_mobile_sdk/sa;->d:B

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lads_mobile_sdk/sa;->d:B

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lads_mobile_sdk/sa;Lxx0;Liw;)Ljava/lang/Object;
    .locals 7

    .line 331
    instance-of v0, p2, Lads_mobile_sdk/n82;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/n82;

    iget v1, v0, Lads_mobile_sdk/n82;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/n82;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/n82;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/n82;-><init>(Lads_mobile_sdk/sa;Liw;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/n82;->b:Ljava/lang/Object;

    .line 332
    iget v1, v0, Lads_mobile_sdk/n82;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/n82;->a:Ljava/lang/String;

    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 333
    const-string p2, "name"

    .line 334
    const-string v1, ""

    invoke-static {p1, p2, v1}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 335
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    .line 336
    :cond_3
    const-string v4, "type"

    .line 337
    invoke-static {p1, v4, v1}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 338
    const-string v5, "string"

    .line 339
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 340
    new-instance p0, Lads_mobile_sdk/ce0;

    const-string v0, "string_value"

    .line 341
    invoke-static {p1, v0, v1}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 342
    invoke-direct {p0, p2, p1}, Lads_mobile_sdk/ce0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 343
    :cond_4
    const-string v1, "image"

    .line 344
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 345
    iget-object p0, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/g82;

    const-string v1, "image_value"

    iput-object p2, v0, Lads_mobile_sdk/n82;->a:Ljava/lang/String;

    iput v3, v0, Lads_mobile_sdk/n82;->d:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_5

    :catch_0
    move-object p1, v2

    goto :goto_1

    .line 346
    :cond_5
    :try_start_0
    invoke-virtual {p1, v1}, Lxx0;->C(Ljava/lang/String;)Lxx0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 347
    :goto_1
    iget-object v1, p0, Lads_mobile_sdk/g82;->a:Lks1;

    invoke-interface {v1}, Lks1;->d()Z

    move-result v1

    invoke-virtual {p0, p1, v1, v0}, Lads_mobile_sdk/g82;->a(Lxx0;ZLiw;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ldx;->a:Ldx;

    if-ne p0, p1, :cond_6

    move-object v2, p1

    goto :goto_3

    :cond_6
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    .line 348
    :goto_2
    check-cast p2, Lads_mobile_sdk/lp1;

    if-eqz p2, :cond_7

    .line 349
    new-instance v2, Lads_mobile_sdk/be0;

    invoke-direct {v2, p0, p2}, Lads_mobile_sdk/be0;-><init>(Ljava/lang/String;Lads_mobile_sdk/lp1;)V

    :cond_7
    :goto_3
    return-object v2
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 354
    array-length v0, p2

    if-lez v0, :cond_0

    .line 355
    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 356
    const-string v1, "Unable to format "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PlayCore"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 357
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, " ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-static {p1, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 358
    :cond_0
    :goto_0
    const-string p2, " : "

    .line 359
    invoke-static {p0, p2, p1}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final onFailure$ads_mobile_sdk$es3(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Lxx0;Ljava/lang/String;Liw;)Ljava/lang/Object;
    .locals 7

    .line 360
    instance-of v0, p3, Lads_mobile_sdk/o82;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/o82;

    iget v1, v0, Lads_mobile_sdk/o82;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/o82;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/o82;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/o82;-><init>(Lads_mobile_sdk/sa;Liw;)V

    :goto_0
    iget-object p3, v0, Lads_mobile_sdk/o82;->c:Ljava/lang/Object;

    .line 361
    iget v1, v0, Lads_mobile_sdk/o82;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Ldx;->a:Ldx;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/o82;->b:Ljava/util/Iterator;

    iget-object p1, v0, Lads_mobile_sdk/o82;->a:Ljava/util/Collection;

    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V

    .line 362
    invoke-static {p1, p2}, Lads_mobile_sdk/pv1;->e(Lxx0;Ljava/lang/String;)Ljx0;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    .line 363
    :cond_4
    iget-object p2, p1, Ljx0;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 364
    :goto_1
    sget-object p0, Lna0;->a:Lna0;

    return-object p0

    .line 365
    :cond_5
    new-instance p2, Lads_mobile_sdk/pj;

    const/16 p3, 0x9

    invoke-direct {p2, p1, p0, v2, p3}, Lads_mobile_sdk/pj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    iput v4, v0, Lads_mobile_sdk/o82;->e:I

    invoke-static {p2, v0}, Lo30;->e(Lxm0;Liw;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_6

    goto :goto_4

    .line 366
    :cond_6
    :goto_2
    check-cast p3, Ljava/util/List;

    .line 367
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 368
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :cond_7
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 369
    check-cast p2, Ls40;

    .line 370
    iput-object p1, v0, Lads_mobile_sdk/o82;->a:Ljava/util/Collection;

    iput-object p0, v0, Lads_mobile_sdk/o82;->b:Ljava/util/Iterator;

    iput v3, v0, Lads_mobile_sdk/o82;->e:I

    invoke-interface {p2, v0}, Ls40;->b(Liw;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_8

    :goto_4
    return-object v5

    .line 371
    :cond_8
    :goto_5
    check-cast p3, Lpf3;

    if-eqz p3, :cond_7

    .line 372
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 373
    :cond_9
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public a(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 4

    iget-byte v0, p0, Lads_mobile_sdk/sa;->d:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    .line 318
    invoke-static {v2, v2, v2, v2}, Lads_mobile_sdk/yh2;->a(IIII)Lorg/json/JSONObject;

    move-result-object p0

    .line 319
    invoke-static {}, Lads_mobile_sdk/q;->a()I

    move-result p1

    if-eq p1, v1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    .line 320
    :cond_0
    sget-byte p1, Lzb4;->i:B

    :goto_0
    if-eqz p1, :cond_2

    sub-int/2addr p1, v1

    if-eqz p1, :cond_1

    move v1, v2

    .line 321
    :cond_1
    :try_start_0
    const-string p1, "noOutputDevice"

    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 322
    const-string v0, "Error with setting output device status"

    .line 323
    const-string v1, "OMIDLIB"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    .line 324
    throw p0

    .line 325
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    check-cast p0, [I

    if-nez p1, :cond_3

    .line 326
    invoke-static {v2, v2, v2, v2}, Lads_mobile_sdk/yh2;->a(IIII)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_2

    .line 327
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 328
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 329
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 330
    aget p1, p0, v2

    aget p0, p0, v1

    invoke-static {p1, p0, v0, v3}, Lads_mobile_sdk/yh2;->a(IIII)Lorg/json/JSONObject;

    move-result-object p0

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public a(I)V
    .locals 3

    .line 350
    iget-object p0, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/mk1;

    .line 351
    iget-object v0, p0, Lads_mobile_sdk/mk1;->c:Lcx;

    .line 352
    new-instance v1, Lads_mobile_sdk/ik1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lads_mobile_sdk/ik1;-><init>(Lads_mobile_sdk/mk1;ILgw;)V

    const/4 p0, 0x3

    .line 353
    invoke-static {v0, v2, v1, p0}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    return-void
.end method

.method public a(Lads_mobile_sdk/oq0;Lads_mobile_sdk/xu;)V
    .locals 0

    .line 374
    iget-object p0, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    check-cast p0, Lwi3;

    .line 375
    invoke-virtual {p0}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 376
    iget-object p0, p0, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    check-cast p0, Lads_mobile_sdk/yu;

    invoke-virtual {p0, p2}, Lads_mobile_sdk/yu;->a(Lads_mobile_sdk/xu;)V

    return-void
.end method

.method public a(Lads_mobile_sdk/pu2;)V
    .locals 3

    .line 305
    iget-object p0, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/sy2;

    .line 306
    sget-object v0, Lads_mobile_sdk/sy2;->c:Lads_mobile_sdk/sa;

    .line 307
    iget-object v1, p0, Lads_mobile_sdk/sy2;->b:Ljava/lang/String;

    .line 308
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "prewarm(%s)"

    invoke-virtual {v0, v2, v1}, Lads_mobile_sdk/sa;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 309
    iget-object v1, p0, Lads_mobile_sdk/sy2;->a:Lads_mobile_sdk/pk3;

    if-nez v1, :cond_1

    .line 310
    const-string p0, "Play Store not found."

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x6

    .line 311
    const-string v1, "PlayCore"

    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 312
    iget-object p1, v0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v0, "error: %s"

    invoke-static {p1, v0, p0}, Lads_mobile_sdk/sa;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    .line 313
    :cond_1
    new-instance v0, Lyw2;

    invoke-direct {v0}, Lyw2;-><init>()V

    .line 314
    new-instance v2, Lads_mobile_sdk/jk3;

    invoke-direct {v2, p0, v0, p1, v0}, Lads_mobile_sdk/jk3;-><init>(Lads_mobile_sdk/sy2;Lyw2;Lads_mobile_sdk/pu2;Lyw2;)V

    .line 315
    new-instance p0, Lads_mobile_sdk/jk3;

    .line 316
    invoke-direct {p0, v1, v0, v0, v2}, Lads_mobile_sdk/jk3;-><init>(Lads_mobile_sdk/pk3;Lyw2;Lyw2;Lads_mobile_sdk/jk3;)V

    .line 317
    invoke-virtual {v1, p0}, Lads_mobile_sdk/pk3;->b(Lads_mobile_sdk/ef3;)V

    return-void
.end method

.method public a(Landroid/view/View;Lorg/json/JSONObject;Lads_mobile_sdk/z34;ZZ)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/sa;->d:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object p4, Lads_mobile_sdk/da;->c:Lads_mobile_sdk/da;

    .line 13
    .line 14
    if-eqz p4, :cond_7

    .line 15
    .line 16
    iget-object p4, p4, Lads_mobile_sdk/da;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    mul-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x3

    .line 29
    .line 30
    new-instance v2, Ljava/util/IdentityHashMap;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_7

    .line 44
    .line 45
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lads_mobile_sdk/ca;

    .line 50
    .line 51
    iget-object v0, v0, Lads_mobile_sdk/ca;->c:Lpe3;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/view/View;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move-object v3, v0

    .line 76
    :goto_1
    if-eqz v3, :cond_5

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/4 v5, 0x0

    .line 83
    cmpl-float v4, v4, v5

    .line 84
    .line 85
    if-nez v4, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    instance-of v4, v3, Landroid/view/View;

    .line 93
    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    check-cast v3, Landroid/view/View;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const/4 v3, 0x0

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_0

    .line 112
    .line 113
    invoke-virtual {v2, v0, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getZ()F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    :goto_2
    if-lez v4, :cond_6

    .line 125
    .line 126
    add-int/lit8 v5, v4, -0x1

    .line 127
    .line 128
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {v5}, Landroid/view/View;->getZ()F

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    cmpl-float v5, v5, v3

    .line 139
    .line 140
    if-lez v5, :cond_6

    .line 141
    .line 142
    add-int/lit8 v4, v4, -0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    invoke-virtual {p1, v4, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result p4

    .line 153
    :goto_3
    if-ge v1, p4, :cond_8

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    check-cast v0, Landroid/view/View;

    .line 162
    .line 163
    iget-object v2, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Lads_mobile_sdk/sa;

    .line 166
    .line 167
    invoke-virtual {p3, v0, v2, p2, p5}, Lads_mobile_sdk/z34;->a(Landroid/view/View;Lads_mobile_sdk/sa;Lorg/json/JSONObject;Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_8
    return-void

    .line 172
    :pswitch_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 173
    .line 174
    if-nez v0, :cond_9

    .line 175
    .line 176
    goto/16 :goto_7

    .line 177
    .line 178
    :cond_9
    check-cast p1, Landroid/view/ViewGroup;

    .line 179
    .line 180
    if-eqz p4, :cond_d

    .line 181
    .line 182
    new-instance p4, Ljava/util/HashMap;

    .line 183
    .line 184
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 185
    .line 186
    .line 187
    move v0, v1

    .line 188
    :goto_4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-ge v0, v2, :cond_b

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Landroid/view/View;->getZ()F

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Ljava/util/ArrayList;

    .line 211
    .line 212
    if-nez v3, :cond_a

    .line 213
    .line 214
    new-instance v3, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Landroid/view/View;->getZ()F

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {p4, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    :cond_a
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    add-int/lit8 v0, v0, 0x1

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {p4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 243
    .line 244
    .line 245
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    move v2, v1

    .line 253
    :cond_c
    if-ge v2, v0, :cond_e

    .line 254
    .line 255
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    add-int/lit8 v2, v2, 0x1

    .line 260
    .line 261
    check-cast v3, Ljava/lang/Float;

    .line 262
    .line 263
    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    move v5, v1

    .line 274
    :goto_5
    if-ge v5, v4, :cond_c

    .line 275
    .line 276
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    add-int/lit8 v5, v5, 0x1

    .line 281
    .line 282
    check-cast v6, Landroid/view/View;

    .line 283
    .line 284
    invoke-virtual {p3, v6, p0, p2, p5}, Lads_mobile_sdk/z34;->a(Landroid/view/View;Lads_mobile_sdk/sa;Lorg/json/JSONObject;Z)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_d
    :goto_6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 289
    .line 290
    .line 291
    move-result p4

    .line 292
    if-ge v1, p4, :cond_e

    .line 293
    .line 294
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object p4

    .line 298
    invoke-virtual {p3, p4, p0, p2, p5}, Lads_mobile_sdk/z34;->a(Landroid/view/View;Lads_mobile_sdk/sa;Lorg/json/JSONObject;Z)V

    .line 299
    .line 300
    .line 301
    add-int/lit8 v1, v1, 0x1

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_e
    :goto_7
    return-void

    .line 305
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x4

    .line 377
    const-string v1, "PlayCore"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 378
    iget-object p0, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lads_mobile_sdk/sa;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public a([Ljava/security/MessageDigest;JI)V
    .locals 2

    .line 379
    iget-object v0, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    monitor-enter v0

    .line 380
    :try_start_0
    iget-object v1, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    long-to-int p2, p2

    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 381
    iget-object p3, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    check-cast p3, Ljava/nio/ByteBuffer;

    add-int/2addr p2, p4

    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 382
    iget-object p0, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 383
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 384
    array-length p2, p1

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p2, :cond_0

    aget-object v0, p1, p4

    .line 385
    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 386
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 387
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public b()Lads_mobile_sdk/oq0;
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/sa;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lads_mobile_sdk/oq0;

    .line 7
    .line 8
    iget-object p0, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lads_mobile_sdk/v;

    .line 11
    .line 12
    invoke-virtual {p0}, Lads_mobile_sdk/v;->e()Lads_mobile_sdk/rk1$d;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lads_mobile_sdk/oq0;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lads_mobile_sdk/oq0;

    .line 21
    .line 22
    iget-object p0, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lwi3;

    .line 25
    .line 26
    iget-object p0, p0, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 27
    .line 28
    check-cast p0, Lads_mobile_sdk/yu;

    .line 29
    .line 30
    invoke-static {p0}, Lads_mobile_sdk/yu;->d(Lads_mobile_sdk/yu;)Lko3;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p0}, Lads_mobile_sdk/oq0;-><init>(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x5

    .line 45
    const-string v1, "PlayCore"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 46
    iget-object p0, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lads_mobile_sdk/sa;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public f()Lads_mobile_sdk/d41;
    .locals 0

    .line 1
    iget-byte p0, p0, Lads_mobile_sdk/sa;->d:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lads_mobile_sdk/d41;->G:Lads_mobile_sdk/d41;

    .line 7
    .line 8
    return-object p0

    .line 9
    :sswitch_0
    sget-object p0, Lads_mobile_sdk/d41;->k:Lads_mobile_sdk/d41;

    .line 10
    .line 11
    return-object p0

    .line 12
    :sswitch_1
    sget-object p0, Lads_mobile_sdk/d41;->x:Lads_mobile_sdk/d41;

    .line 13
    .line 14
    return-object p0

    .line 15
    :sswitch_2
    sget-object p0, Lads_mobile_sdk/d41;->j:Lads_mobile_sdk/d41;

    .line 16
    .line 17
    return-object p0

    .line 18
    :sswitch_3
    sget-object p0, Lads_mobile_sdk/d41;->z:Lads_mobile_sdk/d41;

    .line 19
    .line 20
    return-object p0

    .line 21
    :sswitch_4
    sget-object p0, Lads_mobile_sdk/d41;->I:Lads_mobile_sdk/d41;

    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_4
        0xa -> :sswitch_3
        0xf -> :sswitch_2
        0x11 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/sa;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lads_mobile_sdk/y14;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lads_mobile_sdk/y14;->a(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lads_mobile_sdk/y14;->a()V

    .line 14
    .line 15
    .line 16
    :pswitch_0
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/sa;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lads_mobile_sdk/y14;

    .line 9
    .line 10
    invoke-virtual {p0}, Lads_mobile_sdk/y14;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Llu3;

    .line 15
    .line 16
    iget-object p0, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lads_mobile_sdk/fs3;

    .line 19
    .line 20
    iget-object p0, p0, Lads_mobile_sdk/fs3;->c:Lads_mobile_sdk/ex1;

    .line 21
    .line 22
    iget-object v0, p0, Lads_mobile_sdk/ex1;->n:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/ex1;->q:Lij3;

    .line 26
    .line 27
    invoke-interface {p1}, Llu3;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 35
    .line 36
    check-cast p0, Lads_mobile_sdk/kb;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lads_mobile_sdk/kb;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Lk93;)V
    .locals 1

    .line 47
    iget-object p0, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/vz;

    sget-object v0, Lads_mobile_sdk/j94;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    new-instance v0, Lads_mobile_sdk/i94;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i94;-><init>(Lk93;)V

    .line 49
    iget-object p0, p0, Lads_mobile_sdk/vz;->a:Lnp;

    new-instance p1, Lads_mobile_sdk/u21;

    invoke-direct {p1, v0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lnp;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public size()J
    .locals 2

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-long v0, p0

    .line 10
    return-wide v0
.end method

.method public u(Lgw;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/sa;->d:B

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Lads_mobile_sdk/pj1;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lads_mobile_sdk/pj1;

    .line 16
    .line 17
    iget v4, v0, Lads_mobile_sdk/pj1;->c:I

    .line 18
    .line 19
    and-int v5, v4, v1

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v4, v1

    .line 24
    iput v4, v0, Lads_mobile_sdk/pj1;->c:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lads_mobile_sdk/pj1;

    .line 28
    .line 29
    check-cast p1, Liw;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/pj1;-><init>(Lads_mobile_sdk/sa;Liw;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/pj1;->a:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v1, Ldx;->a:Ldx;

    .line 37
    .line 38
    iget v4, v0, Lads_mobile_sdk/pj1;->c:I

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lads_mobile_sdk/bi1;

    .line 60
    .line 61
    iput v3, v0, Lads_mobile_sdk/pj1;->c:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lads_mobile_sdk/bi1;->z(Liw;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    move-object v2, v1

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_1
    new-instance v2, Lads_mobile_sdk/u21;

    .line 72
    .line 73
    invoke-direct {v2, p1}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    return-object v2

    .line 77
    :sswitch_0
    iget-object p0, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Ljava/util/Set;

    .line 80
    .line 81
    new-instance p1, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v0, 0xa

    .line 84
    .line 85
    invoke-static {p0, v0}, Les;->w(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lads_mobile_sdk/ma3;

    .line 107
    .line 108
    iget-object v0, v0, Lads_mobile_sdk/ma3;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    new-instance p0, Lads_mobile_sdk/pc;

    .line 115
    .line 116
    invoke-direct {p0, p1}, Lads_mobile_sdk/pc;-><init>(Ljava/util/ArrayList;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lads_mobile_sdk/u21;

    .line 120
    .line 121
    invoke-direct {p1, p0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :sswitch_1
    new-instance p1, Lads_mobile_sdk/u21;

    .line 126
    .line 127
    new-instance v0, Lads_mobile_sdk/hp0;

    .line 128
    .line 129
    iget-object p0, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lads_mobile_sdk/fp0;

    .line 132
    .line 133
    iget-object v1, p0, Lads_mobile_sdk/fp0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lads_mobile_sdk/po0;

    .line 140
    .line 141
    invoke-virtual {v1}, Lads_mobile_sdk/po0;->getNumber()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    new-instance v2, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lads_mobile_sdk/fp0;->a()Lads_mobile_sdk/qo0;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lads_mobile_sdk/qo0;->getNumber()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    new-instance v3, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lads_mobile_sdk/fp0;->a:Lads_mobile_sdk/iz0;

    .line 164
    .line 165
    iget-object v4, p0, Lads_mobile_sdk/fp0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 166
    .line 167
    const-string v5, "gads:available_processors_tier:enabled"

    .line 168
    .line 169
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    .line 171
    sget-object v7, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 172
    .line 173
    invoke-virtual {v1, v5, v6, v7}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_5

    .line 184
    .line 185
    sget-object p0, Lads_mobile_sdk/ro0;->b:Lads_mobile_sdk/ro0;

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-virtual {p0, v1}, Lads_mobile_sdk/fp0;->a(I)Lads_mobile_sdk/ro0;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    check-cast p0, Lads_mobile_sdk/ro0;

    .line 211
    .line 212
    :goto_4
    invoke-virtual {p0}, Lads_mobile_sdk/ro0;->getNumber()I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    new-instance v1, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-direct {v0, v2, v3, v1}, Lads_mobile_sdk/hp0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {p1, v0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-object p1

    .line 228
    :sswitch_2
    new-instance p1, Lads_mobile_sdk/u21;

    .line 229
    .line 230
    new-instance v1, Lads_mobile_sdk/gc;

    .line 231
    .line 232
    iget-object p0, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Lads_mobile_sdk/ec;

    .line 235
    .line 236
    invoke-virtual {p0}, Lads_mobile_sdk/ec;->g()Lads_mobile_sdk/sa;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {p0}, Lads_mobile_sdk/ec;->i()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    iget-object v0, v0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v2, v0

    .line 247
    check-cast v2, Lads_mobile_sdk/va;

    .line 248
    .line 249
    iget-boolean v0, v2, Lads_mobile_sdk/va;->j:Z

    .line 250
    .line 251
    const/4 v4, 0x0

    .line 252
    if-eqz v0, :cond_6

    .line 253
    .line 254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 255
    .line 256
    .line 257
    move-result-wide v5

    .line 258
    iget-wide v7, v2, Lads_mobile_sdk/va;->i:J

    .line 259
    .line 260
    sub-long/2addr v5, v7

    .line 261
    iget-wide v7, v2, Lads_mobile_sdk/va;->k:J

    .line 262
    .line 263
    cmp-long v0, v5, v7

    .line 264
    .line 265
    if-gtz v0, :cond_6

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_6
    move v3, v4

    .line 269
    :goto_5
    iget-object v0, v2, Lads_mobile_sdk/va;->d:Lads_mobile_sdk/b34;

    .line 270
    .line 271
    sget-object v5, Lads_mobile_sdk/is0;->d:Lads_mobile_sdk/is0;

    .line 272
    .line 273
    new-instance v6, Lads_mobile_sdk/y14;

    .line 274
    .line 275
    iget-object v7, v0, Lads_mobile_sdk/b34;->b:Log3;

    .line 276
    .line 277
    iget-object v0, v0, Lads_mobile_sdk/b34;->a:Lads_mobile_sdk/ex1;

    .line 278
    .line 279
    invoke-direct {v6, v5, v7, v0}, Lads_mobile_sdk/y14;-><init>(Lads_mobile_sdk/is0;Log3;Lads_mobile_sdk/ex1;)V

    .line 280
    .line 281
    .line 282
    iget-boolean v0, v2, Lads_mobile_sdk/va;->l:Z

    .line 283
    .line 284
    iget-object v5, v2, Lads_mobile_sdk/va;->a:Lads_mobile_sdk/jf1;

    .line 285
    .line 286
    if-eqz v0, :cond_7

    .line 287
    .line 288
    monitor-enter v5

    .line 289
    :try_start_0
    iget-object v0, v5, Lads_mobile_sdk/jf1;->e:Lf2;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 292
    .line 293
    .line 294
    monitor-exit v5

    .line 295
    invoke-static {v0}, Ly10;->j(Lyj1;)Lyj1;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    goto :goto_6

    .line 300
    :catchall_0
    move-exception v0

    .line 301
    move-object p0, v0

    .line 302
    monitor-exit v5

    .line 303
    throw p0

    .line 304
    :cond_7
    monitor-enter v5

    .line 305
    :try_start_1
    iget-object v0, v5, Lads_mobile_sdk/jf1;->e:Lf2;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 308
    .line 309
    .line 310
    monitor-exit v5

    .line 311
    :goto_6
    new-instance v5, Ldk3;

    .line 312
    .line 313
    const/4 v7, 0x2

    .line 314
    invoke-direct {v5, v2, p0, v7}, Ldk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 315
    .line 316
    .line 317
    sget-object p0, Lx50;->a:Lx50;

    .line 318
    .line 319
    invoke-static {v0, v5, p0}, Lg2;->s(Lyj1;Lnd;Ljava/util/concurrent/Executor;)Le2;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    :try_start_2
    invoke-virtual {v6}, Lads_mobile_sdk/y14;->b()V

    .line 324
    .line 325
    .line 326
    if-eqz v3, :cond_8

    .line 327
    .line 328
    iget-wide v7, v2, Lads_mobile_sdk/va;->h:J

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :catchall_1
    move-exception v0

    .line 332
    move-object p0, v0

    .line 333
    goto :goto_8

    .line 334
    :catch_0
    move-exception v0

    .line 335
    move-object p0, v0

    .line 336
    goto :goto_9

    .line 337
    :catch_1
    move-exception v0

    .line 338
    move-object p0, v0

    .line 339
    goto :goto_a

    .line 340
    :cond_8
    iget-wide v7, v2, Lads_mobile_sdk/va;->f:J

    .line 341
    .line 342
    :goto_7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 343
    .line 344
    invoke-virtual {p0, v7, v8, v0}, Lu0;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 349
    .line 350
    invoke-virtual {v6}, Lads_mobile_sdk/y14;->a()V

    .line 351
    .line 352
    .line 353
    iget-object p0, v2, Lads_mobile_sdk/va;->e:Lyj3;

    .line 354
    .line 355
    invoke-interface {p0}, Lyj3;->a()V

    .line 356
    .line 357
    .line 358
    goto :goto_c

    .line 359
    :goto_8
    :try_start_3
    invoke-virtual {v6, p0}, Lads_mobile_sdk/y14;->a(Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    throw p0

    .line 363
    :catchall_2
    move-exception v0

    .line 364
    move-object p0, v0

    .line 365
    goto :goto_d

    .line 366
    :goto_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6, p0}, Lads_mobile_sdk/y14;->a(Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    const-string v0, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 377
    .line 378
    invoke-virtual {v6}, Lads_mobile_sdk/y14;->a()V

    .line 379
    .line 380
    .line 381
    iget-object p0, v2, Lads_mobile_sdk/va;->e:Lyj3;

    .line 382
    .line 383
    invoke-interface {p0}, Lyj3;->a()V

    .line 384
    .line 385
    .line 386
    goto :goto_c

    .line 387
    :goto_a
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-nez v0, :cond_9

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_9
    move-object p0, v0

    .line 395
    :goto_b
    invoke-virtual {v6, p0}, Lads_mobile_sdk/y14;->a(Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    const/4 p0, 0x3

    .line 399
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 403
    invoke-virtual {v6}, Lads_mobile_sdk/y14;->a()V

    .line 404
    .line 405
    .line 406
    iget-object p0, v2, Lads_mobile_sdk/va;->e:Lyj3;

    .line 407
    .line 408
    invoke-interface {p0}, Lyj3;->a()V

    .line 409
    .line 410
    .line 411
    goto :goto_c

    .line 412
    :catch_2
    :try_start_5
    iget-boolean v0, v2, Lads_mobile_sdk/va;->l:Z

    .line 413
    .line 414
    if-eqz v0, :cond_a

    .line 415
    .line 416
    invoke-virtual {p0, v4}, Lu0;->cancel(Z)Z

    .line 417
    .line 418
    .line 419
    :cond_a
    invoke-virtual {v2, v3}, Lads_mobile_sdk/va;->a(Z)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 423
    invoke-virtual {v6}, Lads_mobile_sdk/y14;->a()V

    .line 424
    .line 425
    .line 426
    iget-object p0, v2, Lads_mobile_sdk/va;->e:Lyj3;

    .line 427
    .line 428
    invoke-interface {p0}, Lyj3;->a()V

    .line 429
    .line 430
    .line 431
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-direct {v1, v0}, Lads_mobile_sdk/gc;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-direct {p1, v1}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    return-object p1

    .line 441
    :goto_d
    invoke-virtual {v6}, Lads_mobile_sdk/y14;->a()V

    .line 442
    .line 443
    .line 444
    iget-object p1, v2, Lads_mobile_sdk/va;->e:Lyj3;

    .line 445
    .line 446
    invoke-interface {p1}, Lyj3;->a()V

    .line 447
    .line 448
    .line 449
    throw p0

    .line 450
    :catchall_3
    move-exception v0

    .line 451
    move-object p0, v0

    .line 452
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 453
    throw p0

    .line 454
    :sswitch_3
    instance-of v0, p1, Lads_mobile_sdk/ds0;

    .line 455
    .line 456
    if-eqz v0, :cond_b

    .line 457
    .line 458
    move-object v0, p1

    .line 459
    check-cast v0, Lads_mobile_sdk/ds0;

    .line 460
    .line 461
    iget v4, v0, Lads_mobile_sdk/ds0;->c:I

    .line 462
    .line 463
    and-int v5, v4, v1

    .line 464
    .line 465
    if-eqz v5, :cond_b

    .line 466
    .line 467
    sub-int/2addr v4, v1

    .line 468
    iput v4, v0, Lads_mobile_sdk/ds0;->c:I

    .line 469
    .line 470
    goto :goto_e

    .line 471
    :cond_b
    new-instance v0, Lads_mobile_sdk/ds0;

    .line 472
    .line 473
    check-cast p1, Liw;

    .line 474
    .line 475
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ds0;-><init>(Lads_mobile_sdk/sa;Liw;)V

    .line 476
    .line 477
    .line 478
    :goto_e
    iget-object p1, v0, Lads_mobile_sdk/ds0;->a:Ljava/lang/Object;

    .line 479
    .line 480
    sget-object v1, Ldx;->a:Ldx;

    .line 481
    .line 482
    iget v4, v0, Lads_mobile_sdk/ds0;->c:I

    .line 483
    .line 484
    if-eqz v4, :cond_d

    .line 485
    .line 486
    if-ne v4, v3, :cond_c

    .line 487
    .line 488
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    goto :goto_f

    .line 492
    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 493
    .line 494
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    goto :goto_11

    .line 498
    :cond_d
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    iget-object p0, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast p0, Lads_mobile_sdk/x40;

    .line 504
    .line 505
    iput v3, v0, Lads_mobile_sdk/ds0;->c:I

    .line 506
    .line 507
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-static {p0, v0}, Lads_mobile_sdk/x40;->f(Lads_mobile_sdk/x40;Liw;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    if-ne p1, v1, :cond_e

    .line 515
    .line 516
    move-object v2, v1

    .line 517
    goto :goto_11

    .line 518
    :cond_e
    :goto_f
    check-cast p1, Lads_mobile_sdk/as0;

    .line 519
    .line 520
    new-instance p0, Lads_mobile_sdk/u21;

    .line 521
    .line 522
    new-instance v0, Lads_mobile_sdk/cs0;

    .line 523
    .line 524
    if-eqz p1, :cond_f

    .line 525
    .line 526
    invoke-virtual {p1}, Lads_mobile_sdk/as0;->w()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    goto :goto_10

    .line 531
    :cond_f
    move-object v1, v2

    .line 532
    :goto_10
    if-eqz p1, :cond_10

    .line 533
    .line 534
    invoke-virtual {p1}, Lads_mobile_sdk/as0;->x()J

    .line 535
    .line 536
    .line 537
    move-result-wide v2

    .line 538
    new-instance p1, Ljava/lang/Long;

    .line 539
    .line 540
    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 541
    .line 542
    .line 543
    move-object v2, p1

    .line 544
    :cond_10
    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/cs0;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 545
    .line 546
    .line 547
    invoke-direct {p0, v0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    move-object v2, p0

    .line 551
    :goto_11
    return-object v2

    .line 552
    :sswitch_4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    invoke-virtual {p1}, Ljava/lang/Runtime;->freeMemory()J

    .line 557
    .line 558
    .line 559
    move-result-wide v2

    .line 560
    invoke-virtual {p1}, Ljava/lang/Runtime;->maxMemory()J

    .line 561
    .line 562
    .line 563
    move-result-wide v4

    .line 564
    invoke-virtual {p1}, Ljava/lang/Runtime;->totalMemory()J

    .line 565
    .line 566
    .line 567
    move-result-wide v6

    .line 568
    iget-object p0, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast p0, Lads_mobile_sdk/lo;

    .line 571
    .line 572
    iget-object p0, p0, Lads_mobile_sdk/lo;->a:Lads_mobile_sdk/dw1;

    .line 573
    .line 574
    iget v1, p0, Lads_mobile_sdk/dw1;->c:I

    .line 575
    .line 576
    new-instance p0, Lads_mobile_sdk/u21;

    .line 577
    .line 578
    new-instance v0, Lads_mobile_sdk/b02;

    .line 579
    .line 580
    invoke-direct/range {v0 .. v7}, Lads_mobile_sdk/b02;-><init>(IJJJ)V

    .line 581
    .line 582
    .line 583
    invoke-direct {p0, v0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    return-object p0

    .line 587
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_4
        0xa -> :sswitch_3
        0xf -> :sswitch_2
        0x11 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method
