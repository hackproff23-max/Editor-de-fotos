.class public final Ln11;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final l:[I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/util/Locale;

.field public final h:Ljava/util/Calendar;

.field public final i:I

.field public j:Lo11;

.field public k:Lx1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Ln11;->l:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lee1;->s(Landroid/content/Context;)Ljava/util/Locale;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ln11;->g:Ljava/util/Locale;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ln11;->h:Ljava/util/Calendar;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x0

    .line 21
    move v1, v0

    .line 22
    :goto_0
    const/4 v2, 0x7

    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    sget-object v2, Ln11;->l:[I

    .line 26
    .line 27
    aget v2, v2, v1

    .line 28
    .line 29
    if-ne v2, p1, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    iput v1, p0, Ln11;->i:I

    .line 36
    .line 37
    iget-object p1, p0, Ln11;->h:Ljava/util/Calendar;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Ln11;->a:I

    .line 45
    .line 46
    iget-object v1, p0, Ln11;->h:Ljava/util/Calendar;

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, p0, Ln11;->b:I

    .line 54
    .line 55
    iget-object v2, p0, Ln11;->h:Ljava/util/Calendar;

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iput v2, p0, Ln11;->c:I

    .line 63
    .line 64
    iput p1, p0, Ln11;->d:I

    .line 65
    .line 66
    iput v1, p0, Ln11;->e:I

    .line 67
    .line 68
    iput v2, p0, Ln11;->f:I

    .line 69
    .line 70
    iget-object p1, p0, Ln11;->h:Ljava/util/Calendar;

    .line 71
    .line 72
    const-string v1, "UTC"

    .line 73
    .line 74
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Ln11;->h:Ljava/util/Calendar;

    .line 82
    .line 83
    const/16 v1, 0xb

    .line 84
    .line 85
    invoke-virtual {p1, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Ln11;->h:Ljava/util/Calendar;

    .line 89
    .line 90
    const/16 v1, 0xc

    .line 91
    .line 92
    invoke-virtual {p1, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Ln11;->h:Ljava/util/Calendar;

    .line 96
    .line 97
    const/16 v1, 0xd

    .line 98
    .line 99
    invoke-virtual {p1, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Ln11;->h:Ljava/util/Calendar;

    .line 103
    .line 104
    const/16 p1, 0xe

    .line 105
    .line 106
    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 107
    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final a(II)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ln11;->h:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x5

    .line 12
    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 13
    .line 14
    .line 15
    const-string p1, "yMMMM"

    .line 16
    .line 17
    iget-object p0, p0, Ln11;->g:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-static {p1, p0}, Landroid/icu/text/DateFormat;->getPatternInstance(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "UTC"

    .line 24
    .line 25
    invoke-static {p1}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Landroid/icu/text/DisplayContext;->CAPITALIZATION_FOR_STANDALONE:Landroid/icu/text/DisplayContext;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/icu/text/DateFormat;->setContext(Landroid/icu/text/DisplayContext;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final b(Lo11;III)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-lez p4, :cond_2

    .line 4
    .line 5
    iget v2, p0, Ln11;->a:I

    .line 6
    .line 7
    if-ne p2, v2, :cond_0

    .line 8
    .line 9
    iget v2, p0, Ln11;->b:I

    .line 10
    .line 11
    if-ne p3, v2, :cond_0

    .line 12
    .line 13
    iget v2, p0, Ln11;->c:I

    .line 14
    .line 15
    if-ne p4, v2, :cond_0

    .line 16
    .line 17
    move v2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v1

    .line 20
    :goto_0
    iget v3, p0, Ln11;->d:I

    .line 21
    .line 22
    if-ne p2, v3, :cond_3

    .line 23
    .line 24
    iget p2, p0, Ln11;->e:I

    .line 25
    .line 26
    if-ne p3, p2, :cond_3

    .line 27
    .line 28
    iget p2, p0, Ln11;->f:I

    .line 29
    .line 30
    if-ne p4, p2, :cond_3

    .line 31
    .line 32
    or-int/lit8 v2, v2, 0x2

    .line 33
    .line 34
    iget-object p2, p0, Ln11;->j:Lo11;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2, v1}, Lo11;->d(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-object p1, p0, Ln11;->j:Lo11;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v2, v1

    .line 45
    :cond_3
    :goto_1
    if-lez p4, :cond_4

    .line 46
    .line 47
    iget-object p0, p1, Lo11;->c:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string p3, "%d"

    .line 58
    .line 59
    invoke-static {p0, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput-object p0, p1, Lo11;->a:Ljava/lang/String;

    .line 64
    .line 65
    iput v2, p1, Lo11;->b:I

    .line 66
    .line 67
    iget-object p2, p1, Lo11;->h:Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    iget-object p4, p1, Lo11;->i:Landroid/graphics/Rect;

    .line 74
    .line 75
    invoke-virtual {p2, p0, v1, p3, p4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    const/4 p0, 0x0

    .line 83
    iput-object p0, p1, Lo11;->a:Ljava/lang/String;

    .line 84
    .line 85
    iput v2, p1, Lo11;->b:I

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
