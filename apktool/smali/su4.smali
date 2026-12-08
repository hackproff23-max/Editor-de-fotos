.class public final Lsu4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lj05;
.implements Lc41;
.implements Lmb1;
.implements Lqe1;
.implements Lfb1;
.implements Lxp2;


# static fields
.field public static final b:Lsu4;

.field public static final c:Lsu4;

.field public static final d:Lsu4;

.field public static final e:Lsu4;

.field public static final f:Lsu4;

.field public static final g:Lsu4;

.field public static final h:Lsu4;

.field public static final i:Lsu4;

.field public static final j:Lsu4;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsu4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsu4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsu4;->b:Lsu4;

    .line 8
    .line 9
    new-instance v0, Lsu4;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lsu4;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lsu4;->c:Lsu4;

    .line 16
    .line 17
    new-instance v0, Lsu4;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lsu4;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lsu4;->d:Lsu4;

    .line 24
    .line 25
    new-instance v0, Lsu4;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lsu4;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lsu4;->e:Lsu4;

    .line 32
    .line 33
    new-instance v0, Lsu4;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lsu4;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lsu4;->f:Lsu4;

    .line 40
    .line 41
    new-instance v0, Lsu4;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lsu4;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lsu4;->g:Lsu4;

    .line 48
    .line 49
    new-instance v0, Lsu4;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lsu4;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lsu4;->h:Lsu4;

    .line 56
    .line 57
    new-instance v0, Lsu4;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Lsu4;-><init>(B)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lsu4;->i:Lsu4;

    .line 64
    .line 65
    new-instance v0, Lsu4;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lsu4;-><init>(B)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lsu4;->j:Lsu4;

    .line 73
    .line 74
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsu4;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Ljp2;)Ldp2;
    .locals 11

    .line 1
    new-instance v3, Lxt1;

    .line 2
    .line 3
    const/16 p0, 0x8

    .line 4
    .line 5
    invoke-direct {v3, p0}, Lxt1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v4, Lcp2;

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v4, v0, v1, v1, p0}, Lcp2;-><init>(ZZZB)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    const-wide/32 v7, 0x36ee80

    .line 21
    .line 22
    .line 23
    add-long/2addr v5, v7

    .line 24
    new-instance v10, Log1;

    .line 25
    .line 26
    invoke-direct {v10, v1}, Log1;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ldp2;

    .line 30
    .line 31
    move-wide v1, v5

    .line 32
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 33
    .line 34
    const-wide v7, 0x3ff3333333333333L    # 1.2

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const/16 v9, 0x3c

    .line 40
    .line 41
    invoke-direct/range {v0 .. v10}, Ldp2;-><init>(JLxt1;Lcp2;DDILog1;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method


# virtual methods
.method public G(I)Ljava/lang/String;
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    invoke-static {p0, p1}, Lpc1;->e(J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public L(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte p0, p0, Lsu4;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    int-to-float p0, p1

    .line 7
    const/high16 p1, 0x41200000    # 10.0f

    .line 8
    .line 9
    div-float/2addr p0, p1

    .line 10
    float-to-double p0, p0

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {p0, p1, v0, v1}, Lpc1;->k(DII)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    const-string v0, "+"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, ""

    .line 26
    .line 27
    :goto_0
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    int-to-long v0, p1

    .line 31
    invoke-static {v0, v1}, Lpc1;->e(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Class;)Ls05;
    .locals 2

    .line 1
    const-class p0, Lgz4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lgz4;->h(Ljava/lang/Class;)Lgz4;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-virtual {p0, v0}, Lgz4;->f(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ls05;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "Unable to get message info for "

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, p0}, Lt23;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "Unsupported message type: "

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method public d(Ljava/lang/Class;)Z
    .locals 0

    .line 1
    const-class p0, Lgz4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public e(IF)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    int-to-float p1, p1

    .line 9
    mul-float/2addr p2, p1

    .line 10
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, "px"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public f(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 9

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lzt;

    .line 25
    .line 26
    iget-object v2, v0, Lzt;->a:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    new-instance v7, Lru;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v7, v2, v0, v1}, Lru;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lzt;

    .line 37
    .line 38
    iget-object v3, v0, Lzt;->b:Ljava/util/Set;

    .line 39
    .line 40
    iget-object v4, v0, Lzt;->c:Ljava/util/Set;

    .line 41
    .line 42
    iget-byte v5, v0, Lzt;->d:B

    .line 43
    .line 44
    iget-boolean v6, v0, Lzt;->e:Z

    .line 45
    .line 46
    iget-object v8, v0, Lzt;->g:Ljava/util/Set;

    .line 47
    .line 48
    invoke-direct/range {v1 .. v8}, Lzt;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILqu;Ljava/util/Set;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v1

    .line 52
    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-object p0
.end method

.method public h(Ljp2;Lorg/json/JSONObject;)Ldp2;
    .locals 0

    .line 1
    invoke-static {p1}, Lsu4;->b(Ljp2;)Ldp2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Lk41;I)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lsu4;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-virtual {p1}, Lk41;->g()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    invoke-virtual {p1}, Lk41;->g()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_2
    invoke-virtual {p1}, Lk41;->g()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_3
    invoke-virtual {p1}, Lk41;->g()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_4
    invoke-virtual {p1}, Lk41;->g()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_5
    invoke-virtual {p1}, Lk41;->g()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_6
    invoke-virtual {p1}, Lk41;->g()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_7
    invoke-virtual {p1}, Lk41;->g()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public z(IZ)V
    .locals 0

    .line 1
    return-void
.end method
