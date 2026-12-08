.class public final Lh73;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Lj73;


# direct methods
.method public constructor <init>(Lj73;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh73;->a:Lj73;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 3

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "Error: "

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, ","

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "VideoViewV14"

    .line 24
    .line 25
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lh73;->a:Lj73;

    .line 29
    .line 30
    iget p1, p0, Lj73;->b:I

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, -0x1

    .line 34
    if-ne p1, v2, :cond_0

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    iput v2, p0, Lj73;->b:I

    .line 39
    .line 40
    iput v2, p0, Lj73;->c:I

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Lj73;->d:Z

    .line 44
    .line 45
    iget-object v2, p0, Lj73;->j:Lapp/activity/ToolVideoCaptureActivity;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Lapp/activity/ToolVideoCaptureActivity;->h0()V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_8

    .line 57
    .line 58
    iget-object v2, p0, Lj73;->s:Lk41;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    const-string v2, "Dismissing last error dialog for a new one"

    .line 63
    .line 64
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lj73;->s:Lk41;

    .line 68
    .line 69
    invoke-virtual {v0}, Lk41;->g()V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput-object v0, p0, Lj73;->s:Lk41;

    .line 74
    .line 75
    :cond_2
    new-instance v0, Lk41;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v0, v2}, Lk41;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lj73;->s:Lk41;

    .line 85
    .line 86
    const/16 v2, 0xc8

    .line 87
    .line 88
    if-ne p2, v2, :cond_3

    .line 89
    .line 90
    const-string p2, "The video is streamed and its container is not valid for progressive playback i.e the video\'s index (e.g moov atom) is not at the start of the file."

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const/16 p2, -0x3ec

    .line 94
    .line 95
    if-ne p3, p2, :cond_4

    .line 96
    .line 97
    const-string p2, "File or network related operation errors."

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    const/16 p2, -0x3ef

    .line 101
    .line 102
    if-ne p3, p2, :cond_5

    .line 103
    .line 104
    const-string p2, "Bitstream is not conforming to the related coding standard or file spec."

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    const/16 p2, -0x3f2

    .line 108
    .line 109
    if-ne p3, p2, :cond_6

    .line 110
    .line 111
    const-string p2, "Bitstream is conforming to the related coding standard or file spec, but the media framework does not support the feature."

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    const/16 p2, -0x6e

    .line 115
    .line 116
    if-ne p3, p2, :cond_7

    .line 117
    .line 118
    const-string p2, "Some operation takes too long to complete, usually more than 3-5 seconds."

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_7
    const-string p2, "Unspecified media player error."

    .line 122
    .line 123
    :goto_0
    iput-object p2, v0, Lk41;->n:Ljava/lang/CharSequence;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    const/16 p2, 0x33

    .line 129
    .line 130
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {v0, p1, p2}, Lk41;->f(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lj73;->s:Lk41;

    .line 138
    .line 139
    new-instance p2, Ljp2;

    .line 140
    .line 141
    const/16 p3, 0x19

    .line 142
    .line 143
    invoke-direct {p2, p3}, Ljp2;-><init>(B)V

    .line 144
    .line 145
    .line 146
    iput-object p2, p1, Lk41;->c:Lc41;

    .line 147
    .line 148
    new-instance p2, Lkq2;

    .line 149
    .line 150
    const/16 p3, 0x14

    .line 151
    .line 152
    invoke-direct {p2, p0, p3}, Lkq2;-><init>(Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    iput-object p2, p1, Lk41;->d:Le41;

    .line 156
    .line 157
    invoke-virtual {p1}, Lk41;->p()V

    .line 158
    .line 159
    .line 160
    :cond_8
    :goto_1
    return v1
.end method
