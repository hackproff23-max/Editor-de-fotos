.class public final Lvf2;
.super Lcom/google/crypto/tink/shaded/protobuf/d;
.source "S"


# static fields
.field private static final DEFAULT_INSTANCE:Lvf2;

.field public static final MODULUS_SIZE_IN_BITS_FIELD_NUMBER:I = 0x2

.field public static final PARAMS_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lex1; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex1;"
        }
    .end annotation
.end field

.field public static final PUBLIC_EXPONENT_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private modulusSizeInBits_:I

.field private params_:Lag2;

.field private publicExponent_:Lco;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvf2;

    .line 2
    .line 3
    invoke-direct {v0}, Lvf2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvf2;->DEFAULT_INSTANCE:Lvf2;

    .line 7
    .line 8
    const-class v1, Lvf2;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/d;->u(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/d;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lco;->b:Lao;

    .line 5
    .line 6
    iput-object v0, p0, Lvf2;->publicExponent_:Lco;

    .line 7
    .line 8
    return-void
.end method

.method public static A(Lco;Lpd0;)Lvf2;
    .locals 1

    .line 1
    sget-object v0, Lvf2;->DEFAULT_INSTANCE:Lvf2;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/d;->s(Lcom/google/crypto/tink/shaded/protobuf/d;Lco;Lpd0;)Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvf2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static z()Luf2;
    .locals 1

    .line 1
    sget-object v0, Lvf2;->DEFAULT_INSTANCE:Lvf2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/d;->h()Lwn0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Luf2;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final B(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvf2;->modulusSizeInBits_:I

    .line 2
    .line 3
    return-void
.end method

.method public final C(Lag2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvf2;->params_:Lag2;

    .line 2
    .line 3
    iget p1, p0, Lvf2;->bitField0_:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lvf2;->bitField0_:I

    .line 8
    .line 9
    return-void
.end method

.method public final D(Lao;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvf2;->publicExponent_:Lco;

    .line 2
    .line 3
    return-void
.end method

.method public final i(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lll3;->B(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    if-eq p0, p1, :cond_6

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    if-eq p0, p1, :cond_5

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    if-eq p0, p1, :cond_4

    .line 15
    .line 16
    const/4 p1, 0x5

    .line 17
    if-eq p0, p1, :cond_3

    .line 18
    .line 19
    const/4 p1, 0x6

    .line 20
    if-ne p0, p1, :cond_2

    .line 21
    .line 22
    sget-object p0, Lvf2;->PARSER:Lex1;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-class p1, Lvf2;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object p0, Lvf2;->PARSER:Lex1;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    new-instance p0, Lyn0;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object p0, Lvf2;->PARSER:Lex1;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    monitor-exit p1

    .line 44
    return-object p0

    .line 45
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0

    .line 47
    :cond_1
    return-object p0

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    throw p0

    .line 50
    :cond_3
    sget-object p0, Lvf2;->DEFAULT_INSTANCE:Lvf2;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_4
    new-instance p0, Luf2;

    .line 54
    .line 55
    sget-object p1, Lvf2;->DEFAULT_INSTANCE:Lvf2;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lwn0;-><init>(Lcom/google/crypto/tink/shaded/protobuf/d;)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_5
    new-instance p0, Lvf2;

    .line 62
    .line 63
    invoke-direct {p0}, Lvf2;-><init>()V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_6
    const-string p0, "bitField0_"

    .line 68
    .line 69
    const-string p1, "params_"

    .line 70
    .line 71
    const-string v0, "modulusSizeInBits_"

    .line 72
    .line 73
    const-string v1, "publicExponent_"

    .line 74
    .line 75
    filled-new-array {p0, p1, v0, v1}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string p1, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u000b\u0003\n"

    .line 80
    .line 81
    sget-object v0, Lvf2;->DEFAULT_INSTANCE:Lvf2;

    .line 82
    .line 83
    new-instance v1, Lfb2;

    .line 84
    .line 85
    invoke-direct {v1, v0, p1, p0}, Lfb2;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_7
    const/4 p0, 0x1

    .line 90
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public final w()I
    .locals 0

    .line 1
    iget p0, p0, Lvf2;->modulusSizeInBits_:I

    .line 2
    .line 3
    return p0
.end method

.method public final x()Lag2;
    .locals 0

    .line 1
    iget-object p0, p0, Lvf2;->params_:Lag2;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lag2;->w()Lag2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final y()Lco;
    .locals 0

    .line 1
    iget-object p0, p0, Lvf2;->publicExponent_:Lco;

    .line 2
    .line 3
    return-object p0
.end method
