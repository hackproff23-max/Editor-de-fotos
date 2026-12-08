.class public abstract Lbi1;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Z

.field public static c:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "Photo Editor"

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lbi1;->a:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput-boolean v0, Lbi1;->b:Z

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    sput-wide v0, Lbi1;->c:J

    .line 27
    .line 28
    return-void
.end method

.method public static a(Landroid/content/Context;)J
    .locals 4

    .line 1
    sget-boolean v0, Lbi1;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lbi1;->b:Z

    .line 7
    .line 8
    const-string v0, "activity"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/app/ActivityManager;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/16 v0, 0x200

    .line 21
    .line 22
    if-lt p0, v0, :cond_0

    .line 23
    .line 24
    const-string v0, "graphic_max_pixels_512"

    .line 25
    .line 26
    invoke-static {v0}, Lde1;->b(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide/32 v2, 0x800000

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sput-wide v0, Lbi1;->c:J

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v0, 0x180

    .line 41
    .line 42
    if-lt p0, v0, :cond_1

    .line 43
    .line 44
    const-string v0, "graphic_max_pixels_384"

    .line 45
    .line 46
    invoke-static {v0}, Lde1;->b(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    const-wide/32 v2, 0x700000

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    sput-wide v0, Lbi1;->c:J

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/16 v0, 0x100

    .line 61
    .line 62
    if-lt p0, v0, :cond_2

    .line 63
    .line 64
    const-string v0, "graphic_max_pixels_256"

    .line 65
    .line 66
    invoke-static {v0}, Lde1;->b(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    const-wide/32 v2, 0x600000

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    sput-wide v0, Lbi1;->c:J

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/16 v0, 0xc0

    .line 81
    .line 82
    if-lt p0, v0, :cond_3

    .line 83
    .line 84
    const-string v0, "graphic_max_pixels_192"

    .line 85
    .line 86
    invoke-static {v0}, Lde1;->b(Ljava/lang/String;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    const-wide/32 v2, 0x400000

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    sput-wide v0, Lbi1;->c:J

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const/16 v0, 0x80

    .line 101
    .line 102
    if-lt p0, v0, :cond_4

    .line 103
    .line 104
    const-string v0, "graphic_max_pixels_128"

    .line 105
    .line 106
    invoke-static {v0}, Lde1;->b(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    const-wide/32 v2, 0x200000

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    sput-wide v0, Lbi1;->c:J

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    const-string v0, "graphic_max_pixels_000"

    .line 121
    .line 122
    invoke-static {v0}, Lde1;->b(Ljava/lang/String;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    const-wide/32 v2, 0x100000

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    sput-wide v0, Lbi1;->c:J

    .line 134
    .line 135
    :goto_0
    const-string v0, "initGraphicMaxPixels: largeMemoryClass="

    .line 136
    .line 137
    const-string v1, ",mMaxPixels="

    .line 138
    .line 139
    invoke-static {v0, p0, v1}, Lyf3;->n(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    sget-wide v0, Lbi1;->c:J

    .line 144
    .line 145
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const-class v0, Lbi1;

    .line 153
    .line 154
    invoke-static {v0, p0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    sget-wide v0, Lbi1;->c:J

    .line 158
    .line 159
    return-wide v0
.end method
