.class public final Lcom/applovin/impl/r5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/impl/r1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/r5$d;,
        Lcom/applovin/impl/r5$b;,
        Lcom/applovin/impl/r5$h;,
        Lcom/applovin/impl/r5$f;,
        Lcom/applovin/impl/r5$g;,
        Lcom/applovin/impl/r5$c;,
        Lcom/applovin/impl/r5$i;,
        Lcom/applovin/impl/r5$e;
    }
.end annotation


# static fields
.field public static a0:Z = false


# instance fields
.field private A:J

.field private B:J

.field private C:J

.field private D:I

.field private E:Z

.field private F:Z

.field private G:J

.field private H:F

.field private I:[Lcom/applovin/impl/p1;

.field private J:[Ljava/nio/ByteBuffer;

.field private K:Ljava/nio/ByteBuffer;

.field private L:I

.field private M:Ljava/nio/ByteBuffer;

.field private N:[B

.field private O:I

.field private P:I

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:Z

.field private U:I

.field private V:Lcom/applovin/impl/v1;

.field private W:Z

.field private X:J

.field private Y:Z

.field private Z:Z

.field private final a:Lcom/applovin/impl/n1;

.field private final b:Lcom/applovin/impl/r5$b;

.field private final c:Z

.field private final d:Lcom/applovin/impl/d3;

.field private final e:Lcom/applovin/impl/zo;

.field private final f:[Lcom/applovin/impl/p1;

.field private final g:[Lcom/applovin/impl/p1;

.field private final h:Landroid/os/ConditionVariable;

.field private final i:Lcom/applovin/impl/u1;

.field private final j:Ljava/util/ArrayDeque;

.field private final k:Z

.field private final l:I

.field private m:Lcom/applovin/impl/r5$i;

.field private final n:Lcom/applovin/impl/r5$g;

.field private final o:Lcom/applovin/impl/r5$g;

.field private p:Lcom/applovin/impl/r1$c;

.field private q:Lcom/applovin/impl/r5$c;

.field private r:Lcom/applovin/impl/r5$c;

.field private s:Landroid/media/AudioTrack;

.field private t:Lcom/applovin/impl/l1;

.field private u:Lcom/applovin/impl/r5$f;

.field private v:Lcom/applovin/impl/r5$f;

.field private w:Lcom/applovin/impl/ph;

.field private x:Ljava/nio/ByteBuffer;

.field private y:I

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/applovin/impl/n1;Lcom/applovin/impl/r5$b;ZZI)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/r5;->a:Lcom/applovin/impl/n1;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/applovin/impl/r5$b;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/applovin/impl/r5;->b:Lcom/applovin/impl/r5$b;

    .line 13
    .line 14
    sget p1, Lcom/applovin/impl/xp;->a:I

    .line 15
    .line 16
    const/16 v0, 0x15

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-lt p1, v0, :cond_0

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    move p3, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p3, v2

    .line 27
    :goto_0
    iput-boolean p3, p0, Lcom/applovin/impl/r5;->c:Z

    .line 28
    .line 29
    const/16 p3, 0x17

    .line 30
    .line 31
    if-lt p1, p3, :cond_1

    .line 32
    .line 33
    if-eqz p4, :cond_1

    .line 34
    .line 35
    move p3, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p3, v2

    .line 38
    :goto_1
    iput-boolean p3, p0, Lcom/applovin/impl/r5;->k:Z

    .line 39
    .line 40
    const/16 p3, 0x1d

    .line 41
    .line 42
    if-lt p1, p3, :cond_2

    .line 43
    .line 44
    move/from16 p1, p5

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move p1, v2

    .line 48
    :goto_2
    iput p1, p0, Lcom/applovin/impl/r5;->l:I

    .line 49
    .line 50
    new-instance p1, Landroid/os/ConditionVariable;

    .line 51
    .line 52
    invoke-direct {p1, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/applovin/impl/r5;->h:Landroid/os/ConditionVariable;

    .line 56
    .line 57
    new-instance p1, Lcom/applovin/impl/u1;

    .line 58
    .line 59
    new-instance p3, Lcom/applovin/impl/r5$h;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p3, p0, v0}, Lcom/applovin/impl/r5$h;-><init>(Lcom/applovin/impl/r5;Lcom/applovin/impl/r5$a;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, p3}, Lcom/applovin/impl/u1;-><init>(Lcom/applovin/impl/u1$a;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/applovin/impl/r5;->i:Lcom/applovin/impl/u1;

    .line 69
    .line 70
    new-instance p1, Lcom/applovin/impl/d3;

    .line 71
    .line 72
    invoke-direct {p1}, Lcom/applovin/impl/d3;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/applovin/impl/r5;->d:Lcom/applovin/impl/d3;

    .line 76
    .line 77
    new-instance p3, Lcom/applovin/impl/zo;

    .line 78
    .line 79
    invoke-direct {p3}, Lcom/applovin/impl/zo;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p3, p0, Lcom/applovin/impl/r5;->e:Lcom/applovin/impl/zo;

    .line 83
    .line 84
    new-instance v0, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lcom/applovin/impl/wi;

    .line 90
    .line 91
    invoke-direct {v3}, Lcom/applovin/impl/wi;-><init>()V

    .line 92
    .line 93
    .line 94
    const/4 v4, 0x3

    .line 95
    new-array v4, v4, [Lcom/applovin/impl/z1;

    .line 96
    .line 97
    aput-object v3, v4, v2

    .line 98
    .line 99
    aput-object p1, v4, v1

    .line 100
    .line 101
    const/4 p1, 0x2

    .line 102
    aput-object p3, v4, p1

    .line 103
    .line 104
    invoke-static {v0, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-interface {p2}, Lcom/applovin/impl/r5$b;->a()[Lcom/applovin/impl/p1;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    new-array p1, v2, [Lcom/applovin/impl/p1;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, [Lcom/applovin/impl/p1;

    .line 121
    .line 122
    iput-object p1, p0, Lcom/applovin/impl/r5;->f:[Lcom/applovin/impl/p1;

    .line 123
    .line 124
    new-instance p1, Lcom/applovin/impl/b9;

    .line 125
    .line 126
    invoke-direct {p1}, Lcom/applovin/impl/b9;-><init>()V

    .line 127
    .line 128
    .line 129
    new-array p2, v1, [Lcom/applovin/impl/p1;

    .line 130
    .line 131
    aput-object p1, p2, v2

    .line 132
    .line 133
    iput-object p2, p0, Lcom/applovin/impl/r5;->g:[Lcom/applovin/impl/p1;

    .line 134
    .line 135
    const/high16 p1, 0x3f800000    # 1.0f

    .line 136
    .line 137
    iput p1, p0, Lcom/applovin/impl/r5;->H:F

    .line 138
    .line 139
    sget-object p1, Lcom/applovin/impl/l1;->g:Lcom/applovin/impl/l1;

    .line 140
    .line 141
    iput-object p1, p0, Lcom/applovin/impl/r5;->t:Lcom/applovin/impl/l1;

    .line 142
    .line 143
    iput v2, p0, Lcom/applovin/impl/r5;->U:I

    .line 144
    .line 145
    new-instance p1, Lcom/applovin/impl/v1;

    .line 146
    .line 147
    const/4 p2, 0x0

    .line 148
    invoke-direct {p1, v2, p2}, Lcom/applovin/impl/v1;-><init>(IF)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lcom/applovin/impl/r5;->V:Lcom/applovin/impl/v1;

    .line 152
    .line 153
    new-instance v3, Lcom/applovin/impl/r5$f;

    .line 154
    .line 155
    sget-object v4, Lcom/applovin/impl/ph;->d:Lcom/applovin/impl/ph;

    .line 156
    .line 157
    const-wide/16 v8, 0x0

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    const/4 v5, 0x0

    .line 161
    const-wide/16 v6, 0x0

    .line 162
    .line 163
    invoke-direct/range {v3 .. v10}, Lcom/applovin/impl/r5$f;-><init>(Lcom/applovin/impl/ph;ZJJLcom/applovin/impl/r5$a;)V

    .line 164
    .line 165
    .line 166
    iput-object v3, p0, Lcom/applovin/impl/r5;->v:Lcom/applovin/impl/r5$f;

    .line 167
    .line 168
    iput-object v4, p0, Lcom/applovin/impl/r5;->w:Lcom/applovin/impl/ph;

    .line 169
    .line 170
    const/4 p1, -0x1

    .line 171
    iput p1, p0, Lcom/applovin/impl/r5;->P:I

    .line 172
    .line 173
    new-array p1, v2, [Lcom/applovin/impl/p1;

    .line 174
    .line 175
    iput-object p1, p0, Lcom/applovin/impl/r5;->I:[Lcom/applovin/impl/p1;

    .line 176
    .line 177
    new-array p1, v2, [Ljava/nio/ByteBuffer;

    .line 178
    .line 179
    iput-object p1, p0, Lcom/applovin/impl/r5;->J:[Ljava/nio/ByteBuffer;

    .line 180
    .line 181
    new-instance p1, Ljava/util/ArrayDeque;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object p1, p0, Lcom/applovin/impl/r5;->j:Ljava/util/ArrayDeque;

    .line 187
    .line 188
    new-instance p1, Lcom/applovin/impl/r5$g;

    .line 189
    .line 190
    const-wide/16 p2, 0x64

    .line 191
    .line 192
    invoke-direct {p1, p2, p3}, Lcom/applovin/impl/r5$g;-><init>(J)V

    .line 193
    .line 194
    .line 195
    iput-object p1, p0, Lcom/applovin/impl/r5;->n:Lcom/applovin/impl/r5$g;

    .line 196
    .line 197
    new-instance p1, Lcom/applovin/impl/r5$g;

    .line 198
    .line 199
    invoke-direct {p1, p2, p3}, Lcom/applovin/impl/r5$g;-><init>(J)V

    .line 200
    .line 201
    .line 202
    iput-object p1, p0, Lcom/applovin/impl/r5;->o:Lcom/applovin/impl/r5$g;

    .line 203
    .line 204
    return-void
.end method

.method private static a(II)I
    .locals 4

    .line 231
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x1

    .line 232
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x3

    .line 233
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    .line 234
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    const/16 v1, 0x8

    :goto_0
    if-lez v1, :cond_1

    .line 235
    new-instance v2, Landroid/media/AudioFormat$Builder;

    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 236
    invoke-virtual {v2, p0}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    .line 237
    invoke-virtual {v2, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    .line 238
    invoke-static {v1}, Lcom/applovin/impl/xp;->a(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    .line 239
    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v2

    .line 240
    invoke-static {v2, v0}, Landroid/media/AudioTrack;->isDirectPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static a(ILjava/nio/ByteBuffer;)I
    .locals 2

    const/4 v0, -0x1

    const/16 v1, 0x400

    packed-switch p0, :pswitch_data_0

    .line 71
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected audio encoding: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 72
    :pswitch_1
    invoke-static {p1}, Lcom/applovin/impl/n;->a(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :pswitch_2
    return v1

    :pswitch_3
    const/16 p0, 0x200

    return p0

    .line 73
    :pswitch_4
    invoke-static {p1}, Lcom/applovin/impl/k;->a(Ljava/nio/ByteBuffer;)I

    move-result p0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 74
    :cond_0
    invoke-static {p1, p0}, Lcom/applovin/impl/k;->a(Ljava/nio/ByteBuffer;I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x10

    return p0

    :pswitch_5
    const/16 p0, 0x800

    return p0

    :pswitch_6
    return v1

    .line 75
    :pswitch_7
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    invoke-static {p1, p0}, Lcom/applovin/impl/xp;->a(Ljava/nio/ByteBuffer;I)I

    move-result p0

    .line 76
    invoke-static {p0}, Lcom/applovin/impl/sf;->d(I)I

    move-result p0

    if-eq p0, v0, :cond_1

    return p0

    .line 77
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 78
    :pswitch_8
    invoke-static {p1}, Lcom/applovin/impl/e7;->a(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    .line 79
    :pswitch_9
    invoke-static {p1}, Lcom/applovin/impl/k;->b(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_9
    .end packed-switch
.end method

.method private a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I
    .locals 1

    .line 250
    sget p0, Lcom/applovin/impl/xp;->a:I

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_0

    .line 251
    invoke-static {p1, p2}, Lcom/applovin/impl/b40;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p0

    return p0

    .line 252
    :cond_0
    invoke-static {p1, p2}, Landroid/media/AudioManager;->isOffloadedPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/16 p1, 0x1e

    if-ne p0, p1, :cond_2

    .line 253
    sget-object p0, Lcom/applovin/impl/xp;->d:Ljava/lang/String;

    const-string p1, "Pixel"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private static a(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I
    .locals 1

    const/4 v0, 0x1

    .line 230
    invoke-virtual {p0, p1, p2, v0}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p0

    return p0
.end method

.method private a(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;IJ)I
    .locals 5

    .line 255
    sget v0, Lcom/applovin/impl/xp;->a:I

    const/16 v1, 0x1a

    const-wide/16 v2, 0x3e8

    if-lt v0, v1, :cond_0

    mul-long/2addr p4, v2

    move-object p0, p1

    move-object p1, p2

    move p2, p3

    const/4 p3, 0x1

    .line 256
    invoke-virtual/range {p0 .. p5}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result p0

    return p0

    .line 257
    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/r5;->x:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    const/16 v0, 0x10

    .line 258
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/r5;->x:Ljava/nio/ByteBuffer;

    .line 259
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 260
    iget-object v0, p0, Lcom/applovin/impl/r5;->x:Ljava/nio/ByteBuffer;

    const v1, 0x55550001

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 261
    :cond_1
    iget v0, p0, Lcom/applovin/impl/r5;->y:I

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 262
    iget-object v0, p0, Lcom/applovin/impl/r5;->x:Ljava/nio/ByteBuffer;

    const/4 v4, 0x4

    invoke-virtual {v0, v4, p3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 263
    iget-object v0, p0, Lcom/applovin/impl/r5;->x:Ljava/nio/ByteBuffer;

    mul-long/2addr p4, v2

    const/16 v2, 0x8

    invoke-virtual {v0, v2, p4, p5}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 264
    iget-object p4, p0, Lcom/applovin/impl/r5;->x:Ljava/nio/ByteBuffer;

    invoke-virtual {p4, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 265
    iput p3, p0, Lcom/applovin/impl/r5;->y:I

    .line 266
    :cond_2
    iget-object p4, p0, Lcom/applovin/impl/r5;->x:Ljava/nio/ByteBuffer;

    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    move-result p4

    if-lez p4, :cond_4

    .line 267
    iget-object p5, p0, Lcom/applovin/impl/r5;->x:Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    .line 268
    invoke-virtual {p1, p5, p4, v0}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p5

    if-gez p5, :cond_3

    .line 269
    iput v1, p0, Lcom/applovin/impl/r5;->y:I

    return p5

    :cond_3
    if-ge p5, p4, :cond_4

    return v1

    .line 270
    :cond_4
    invoke-static {p1, p2, p3}, Lcom/applovin/impl/r5;->a(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    move-result p1

    if-gez p1, :cond_5

    .line 271
    iput v1, p0, Lcom/applovin/impl/r5;->y:I

    return p1

    .line 272
    :cond_5
    iget p2, p0, Lcom/applovin/impl/r5;->y:I

    sub-int/2addr p2, p1

    iput p2, p0, Lcom/applovin/impl/r5;->y:I

    return p1
.end method

.method public static synthetic a(III)Landroid/media/AudioFormat;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/applovin/impl/r5;->b(III)Landroid/media/AudioFormat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/applovin/impl/r5;)Landroid/os/ConditionVariable;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/applovin/impl/r5;->h:Landroid/os/ConditionVariable;

    return-object p0
.end method

.method private static a(Lcom/applovin/impl/e9;Lcom/applovin/impl/n1;)Landroid/util/Pair;
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 58
    :cond_0
    iget-object v1, p0, Lcom/applovin/impl/e9;->m:Ljava/lang/String;

    .line 59
    invoke-static {v1}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/applovin/impl/e9;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/applovin/impl/hf;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x7

    const/16 v4, 0x8

    const/4 v5, 0x6

    const/16 v6, 0x12

    if-eq v1, v2, :cond_2

    if-eq v1, v5, :cond_2

    if-eq v1, v6, :cond_2

    const/16 v2, 0x11

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_2

    const/16 v2, 0xe

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    if-ne v1, v6, :cond_3

    .line 60
    invoke-virtual {p1, v6}, Lcom/applovin/impl/n1;->a(I)Z

    move-result v2

    if-nez v2, :cond_3

    move v1, v5

    goto :goto_1

    :cond_3
    if-ne v1, v4, :cond_4

    .line 61
    invoke-virtual {p1, v4}, Lcom/applovin/impl/n1;->a(I)Z

    move-result v2

    if-nez v2, :cond_4

    move v1, v3

    .line 62
    :cond_4
    :goto_1
    invoke-virtual {p1, v1}, Lcom/applovin/impl/n1;->a(I)Z

    move-result v2

    if-nez v2, :cond_5

    return-object v0

    :cond_5
    if-ne v1, v6, :cond_6

    .line 63
    sget p1, Lcom/applovin/impl/xp;->a:I

    const/16 v2, 0x1d

    if-lt p1, v2, :cond_7

    .line 64
    iget p0, p0, Lcom/applovin/impl/e9;->A:I

    .line 65
    invoke-static {v6, p0}, Lcom/applovin/impl/r5;->a(II)I

    move-result v5

    if-nez v5, :cond_7

    .line 66
    const-string p0, "DefaultAudioSink"

    const-string p1, "E-AC3 JOC encoding supported but no channel count supported"

    invoke-static {p0, p1}, Lcom/applovin/impl/oc;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 67
    :cond_6
    iget v5, p0, Lcom/applovin/impl/e9;->z:I

    .line 68
    invoke-virtual {p1}, Lcom/applovin/impl/n1;->c()I

    move-result p0

    if-le v5, p0, :cond_7

    return-object v0

    .line 69
    :cond_7
    invoke-static {v5}, Lcom/applovin/impl/r5;->c(I)I

    move-result p0

    if-nez p0, :cond_8

    return-object v0

    .line 70
    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private a(J)V
    .locals 9

    .line 3
    invoke-direct {p0}, Lcom/applovin/impl/r5;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/applovin/impl/r5;->b:Lcom/applovin/impl/r5$b;

    invoke-direct {p0}, Lcom/applovin/impl/r5;->n()Lcom/applovin/impl/ph;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/applovin/impl/r5$b;->a(Lcom/applovin/impl/ph;)Lcom/applovin/impl/ph;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    .line 5
    :cond_0
    sget-object v0, Lcom/applovin/impl/ph;->d:Lcom/applovin/impl/ph;

    goto :goto_0

    .line 6
    :goto_1
    invoke-direct {p0}, Lcom/applovin/impl/r5;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/applovin/impl/r5;->b:Lcom/applovin/impl/r5$b;

    invoke-virtual {p0}, Lcom/applovin/impl/r5;->p()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/applovin/impl/r5$b;->a(Z)Z

    move-result v0

    :goto_2
    move v3, v0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    .line 8
    :goto_3
    iget-object v0, p0, Lcom/applovin/impl/r5;->j:Ljava/util/ArrayDeque;

    new-instance v1, Lcom/applovin/impl/r5$f;

    const-wide/16 v4, 0x0

    .line 9
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object p1, p0, Lcom/applovin/impl/r5;->r:Lcom/applovin/impl/r5$c;

    .line 10
    invoke-direct {p0}, Lcom/applovin/impl/r5;->r()J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lcom/applovin/impl/r5$c;->b(J)J

    move-result-wide v6

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/applovin/impl/r5$f;-><init>(Lcom/applovin/impl/ph;ZJJLcom/applovin/impl/r5$a;)V

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-direct {p0}, Lcom/applovin/impl/r5;->y()V

    .line 13
    iget-object p0, p0, Lcom/applovin/impl/r5;->p:Lcom/applovin/impl/r1$c;

    if-eqz p0, :cond_2

    .line 14
    invoke-interface {p0, v3}, Lcom/applovin/impl/r1$c;->a(Z)V

    :cond_2
    return-void
.end method

.method private static a(Landroid/media/AudioTrack;F)V
    .locals 0

    .line 181
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    return-void
.end method

.method private a(Lcom/applovin/impl/ph;Z)V
    .locals 9

    .line 152
    invoke-direct {p0}, Lcom/applovin/impl/r5;->o()Lcom/applovin/impl/r5$f;

    move-result-object v0

    .line 153
    iget-object v1, v0, Lcom/applovin/impl/r5$f;->a:Lcom/applovin/impl/ph;

    invoke-virtual {p1, v1}, Lcom/applovin/impl/ph;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Lcom/applovin/impl/r5$f;->b:Z

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 154
    :cond_1
    :goto_0
    new-instance v1, Lcom/applovin/impl/r5$f;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/applovin/impl/r5$f;-><init>(Lcom/applovin/impl/ph;ZJJLcom/applovin/impl/r5$a;)V

    .line 155
    invoke-direct {p0}, Lcom/applovin/impl/r5;->t()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 156
    iput-object v1, p0, Lcom/applovin/impl/r5;->u:Lcom/applovin/impl/r5$f;

    return-void

    .line 157
    :cond_2
    iput-object v1, p0, Lcom/applovin/impl/r5;->v:Lcom/applovin/impl/r5$f;

    return-void
.end method

.method private a(Ljava/nio/ByteBuffer;J)V
    .locals 12

    .line 183
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 184
    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/r5;->M:Ljava/nio/ByteBuffer;

    const/16 v1, 0x15

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    .line 185
    :goto_0
    invoke-static {v0}, Lcom/applovin/impl/b1;->a(Z)V

    goto :goto_1

    .line 186
    :cond_2
    iput-object p1, p0, Lcom/applovin/impl/r5;->M:Ljava/nio/ByteBuffer;

    .line 187
    sget v0, Lcom/applovin/impl/xp;->a:I

    if-ge v0, v1, :cond_5

    .line 188
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    .line 189
    iget-object v4, p0, Lcom/applovin/impl/r5;->N:[B

    if-eqz v4, :cond_3

    array-length v4, v4

    if-ge v4, v0, :cond_4

    .line 190
    :cond_3
    new-array v4, v0, [B

    iput-object v4, p0, Lcom/applovin/impl/r5;->N:[B

    .line 191
    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    .line 192
    iget-object v5, p0, Lcom/applovin/impl/r5;->N:[B

    invoke-virtual {p1, v5, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 193
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 194
    iput v3, p0, Lcom/applovin/impl/r5;->O:I

    .line 195
    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    .line 196
    sget v0, Lcom/applovin/impl/xp;->a:I

    if-ge v0, v1, :cond_8

    .line 197
    iget-object p2, p0, Lcom/applovin/impl/r5;->i:Lcom/applovin/impl/u1;

    iget-wide v0, p0, Lcom/applovin/impl/r5;->B:J

    invoke-virtual {p2, v0, v1}, Lcom/applovin/impl/u1;->b(J)I

    move-result p2

    if-lez p2, :cond_7

    .line 198
    invoke-static {v9, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 199
    iget-object p3, p0, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    iget-object v0, p0, Lcom/applovin/impl/r5;->N:[B

    iget v1, p0, Lcom/applovin/impl/r5;->O:I

    .line 200
    invoke-virtual {p3, v0, v1, p2}, Landroid/media/AudioTrack;->write([BII)I

    move-result p2

    if-lez p2, :cond_6

    .line 201
    iget p3, p0, Lcom/applovin/impl/r5;->O:I

    add-int/2addr p3, p2

    iput p3, p0, Lcom/applovin/impl/r5;->O:I

    .line 202
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_6
    move-object v6, p0

    move-object v8, p1

    goto :goto_3

    :cond_7
    move-object v6, p0

    move-object v8, p1

    move p2, v3

    goto :goto_3

    .line 203
    :cond_8
    iget-boolean v0, p0, Lcom/applovin/impl/r5;->W:Z

    if-eqz v0, :cond_a

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_9

    move v0, v2

    goto :goto_2

    :cond_9
    move v0, v3

    .line 204
    :goto_2
    invoke-static {v0}, Lcom/applovin/impl/b1;->b(Z)V

    .line 205
    iget-object v7, p0, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    move-object v6, p0

    move-object v8, p1

    move-wide v10, p2

    .line 206
    invoke-direct/range {v6 .. v11}, Lcom/applovin/impl/r5;->a(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;IJ)I

    move-result p2

    goto :goto_3

    :cond_a
    move-object v6, p0

    move-object v8, p1

    .line 207
    iget-object p0, v6, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    invoke-static {p0, v8, v9}, Lcom/applovin/impl/r5;->a(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    move-result p2

    .line 208
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    iput-wide p0, v6, Lcom/applovin/impl/r5;->X:J

    if-gez p2, :cond_e

    .line 209
    invoke-static {p2}, Lcom/applovin/impl/r5;->e(I)Z

    move-result p0

    if-eqz p0, :cond_b

    .line 210
    invoke-direct {v6}, Lcom/applovin/impl/r5;->u()V

    .line 211
    :cond_b
    new-instance p1, Lcom/applovin/impl/r1$e;

    iget-object p3, v6, Lcom/applovin/impl/r5;->r:Lcom/applovin/impl/r5$c;

    iget-object p3, p3, Lcom/applovin/impl/r5$c;->a:Lcom/applovin/impl/e9;

    invoke-direct {p1, p2, p3, p0}, Lcom/applovin/impl/r1$e;-><init>(ILcom/applovin/impl/e9;Z)V

    .line 212
    iget-object p0, v6, Lcom/applovin/impl/r5;->p:Lcom/applovin/impl/r1$c;

    if-eqz p0, :cond_c

    .line 213
    invoke-interface {p0, p1}, Lcom/applovin/impl/r1$c;->a(Ljava/lang/Exception;)V

    .line 214
    :cond_c
    iget-boolean p0, p1, Lcom/applovin/impl/r1$e;->b:Z

    if-nez p0, :cond_d

    .line 215
    iget-object p0, v6, Lcom/applovin/impl/r5;->o:Lcom/applovin/impl/r5$g;

    invoke-virtual {p0, p1}, Lcom/applovin/impl/r5$g;->a(Ljava/lang/Exception;)V

    return-void

    .line 216
    :cond_d
    throw p1

    .line 217
    :cond_e
    iget-object p0, v6, Lcom/applovin/impl/r5;->o:Lcom/applovin/impl/r5$g;

    invoke-virtual {p0}, Lcom/applovin/impl/r5$g;->a()V

    .line 218
    iget-object p0, v6, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    invoke-static {p0}, Lcom/applovin/impl/r5;->a(Landroid/media/AudioTrack;)Z

    move-result p0

    if-eqz p0, :cond_10

    .line 219
    iget-wide p0, v6, Lcom/applovin/impl/r5;->C:J

    const-wide/16 v0, 0x0

    cmp-long p3, p0, v0

    if-lez p3, :cond_f

    .line 220
    iput-boolean v3, v6, Lcom/applovin/impl/r5;->Z:Z

    .line 221
    :cond_f
    iget-boolean p3, v6, Lcom/applovin/impl/r5;->S:Z

    if-eqz p3, :cond_10

    iget-object p3, v6, Lcom/applovin/impl/r5;->p:Lcom/applovin/impl/r1$c;

    if-eqz p3, :cond_10

    if-ge p2, v9, :cond_10

    iget-boolean p3, v6, Lcom/applovin/impl/r5;->Z:Z

    if-nez p3, :cond_10

    .line 222
    iget-object p3, v6, Lcom/applovin/impl/r5;->i:Lcom/applovin/impl/u1;

    .line 223
    invoke-virtual {p3, p0, p1}, Lcom/applovin/impl/u1;->c(J)J

    move-result-wide p0

    .line 224
    iget-object p3, v6, Lcom/applovin/impl/r5;->p:Lcom/applovin/impl/r1$c;

    invoke-interface {p3, p0, p1}, Lcom/applovin/impl/r1$c;->b(J)V

    .line 225
    :cond_10
    iget-object p0, v6, Lcom/applovin/impl/r5;->r:Lcom/applovin/impl/r5$c;

    iget p0, p0, Lcom/applovin/impl/r5$c;->c:I

    if-nez p0, :cond_11

    .line 226
    iget-wide v0, v6, Lcom/applovin/impl/r5;->B:J

    int-to-long v4, p2

    add-long/2addr v0, v4

    iput-wide v0, v6, Lcom/applovin/impl/r5;->B:J

    :cond_11
    if-ne p2, v9, :cond_14

    if-eqz p0, :cond_13

    .line 227
    iget-object p0, v6, Lcom/applovin/impl/r5;->K:Ljava/nio/ByteBuffer;

    if-ne v8, p0, :cond_12

    goto :goto_4

    :cond_12
    move v2, v3

    :goto_4
    invoke-static {v2}, Lcom/applovin/impl/b1;->b(Z)V

    .line 228
    iget-wide p0, v6, Lcom/applovin/impl/r5;->C:J

    iget p2, v6, Lcom/applovin/impl/r5;->D:I

    iget p3, v6, Lcom/applovin/impl/r5;->L:I

    mul-int/2addr p2, p3

    int-to-long p2, p2

    add-long/2addr p0, p2

    iput-wide p0, v6, Lcom/applovin/impl/r5;->C:J

    :cond_13
    const/4 p0, 0x0

    .line 229
    iput-object p0, v6, Lcom/applovin/impl/r5;->M:Ljava/nio/ByteBuffer;

    :cond_14
    :goto_5
    return-void
.end method

.method private static a(Landroid/media/AudioTrack;)Z
    .locals 2

    .line 254
    sget v0, Lcom/applovin/impl/xp;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private a(Lcom/applovin/impl/e9;Lcom/applovin/impl/l1;)Z
    .locals 4

    .line 241
    sget v0, Lcom/applovin/impl/xp;->a:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_a

    iget v0, p0, Lcom/applovin/impl/r5;->l:I

    if-nez v0, :cond_0

    goto :goto_4

    .line 242
    :cond_0
    iget-object v0, p1, Lcom/applovin/impl/e9;->m:Ljava/lang/String;

    .line 243
    invoke-static {v0}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lcom/applovin/impl/e9;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/applovin/impl/hf;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    return v2

    .line 244
    :cond_1
    iget v1, p1, Lcom/applovin/impl/e9;->z:I

    invoke-static {v1}, Lcom/applovin/impl/xp;->a(I)I

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 245
    :cond_2
    iget v3, p1, Lcom/applovin/impl/e9;->A:I

    invoke-static {v3, v1, v0}, Lcom/applovin/impl/r5;->b(III)Landroid/media/AudioFormat;

    move-result-object v0

    .line 246
    invoke-virtual {p2}, Lcom/applovin/impl/l1;->a()Landroid/media/AudioAttributes;

    move-result-object p2

    invoke-direct {p0, v0, p2}, Lcom/applovin/impl/r5;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p2

    if-eqz p2, :cond_a

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 p0, 0x2

    if-ne p2, p0, :cond_3

    return v0

    .line 247
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 248
    :cond_4
    iget p2, p1, Lcom/applovin/impl/e9;->C:I

    if-nez p2, :cond_6

    iget p1, p1, Lcom/applovin/impl/e9;->D:I

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    move p1, v2

    goto :goto_1

    :cond_6
    :goto_0
    move p1, v0

    .line 249
    :goto_1
    iget p0, p0, Lcom/applovin/impl/r5;->l:I

    if-ne p0, v0, :cond_7

    move p0, v0

    goto :goto_2

    :cond_7
    move p0, v2

    :goto_2
    if-eqz p1, :cond_9

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    return v2

    :cond_9
    :goto_3
    return v0

    :cond_a
    :goto_4
    return v2
.end method

.method public static synthetic b(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/applovin/impl/r5;->d(I)I

    move-result p0

    return p0
.end method

.method private b(J)J
    .locals 4

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/r5;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/r5;->j:Ljava/util/ArrayDeque;

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/r5$f;

    iget-wide v0, v0, Lcom/applovin/impl/r5$f;->d:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/applovin/impl/r5;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/r5$f;

    iput-object v0, p0, Lcom/applovin/impl/r5;->v:Lcom/applovin/impl/r5$f;

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/r5;->v:Lcom/applovin/impl/r5$f;

    iget-wide v1, v0, Lcom/applovin/impl/r5$f;->d:J

    sub-long v1, p1, v1

    .line 7
    iget-object v0, v0, Lcom/applovin/impl/r5$f;->a:Lcom/applovin/impl/ph;

    sget-object v3, Lcom/applovin/impl/ph;->d:Lcom/applovin/impl/ph;

    invoke-virtual {v0, v3}, Lcom/applovin/impl/ph;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object p0, p0, Lcom/applovin/impl/r5;->v:Lcom/applovin/impl/r5$f;

    iget-wide p0, p0, Lcom/applovin/impl/r5$f;->c:J

    add-long/2addr p0, v1

    return-wide p0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/applovin/impl/r5;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget-object p1, p0, Lcom/applovin/impl/r5;->b:Lcom/applovin/impl/r5$b;

    .line 11
    invoke-interface {p1, v1, v2}, Lcom/applovin/impl/r5$b;->a(J)J

    move-result-wide p1

    .line 12
    iget-object p0, p0, Lcom/applovin/impl/r5;->v:Lcom/applovin/impl/r5$f;

    iget-wide v0, p0, Lcom/applovin/impl/r5$f;->c:J

    add-long/2addr v0, p1

    return-wide v0

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/applovin/impl/r5;->j:Ljava/util/ArrayDeque;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/r5$f;

    .line 15
    iget-wide v1, v0, Lcom/applovin/impl/r5$f;->d:J

    sub-long/2addr v1, p1

    .line 16
    iget-object p0, p0, Lcom/applovin/impl/r5;->v:Lcom/applovin/impl/r5$f;

    iget-object p0, p0, Lcom/applovin/impl/r5$f;->a:Lcom/applovin/impl/ph;

    iget p0, p0, Lcom/applovin/impl/ph;->a:F

    .line 17
    invoke-static {v1, v2, p0}, Lcom/applovin/impl/xp;->a(JF)J

    move-result-wide p0

    .line 18
    iget-wide v0, v0, Lcom/applovin/impl/r5$f;->c:J

    sub-long/2addr v0, p0

    return-wide v0
.end method

.method private static b(III)Landroid/media/AudioFormat;
    .locals 1

    .line 63
    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 64
    invoke-virtual {v0, p0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    .line 65
    invoke-virtual {p0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    .line 66
    invoke-virtual {p0, p2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    .line 67
    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/applovin/impl/r5;)Landroid/media/AudioTrack;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    return-object p0
.end method

.method private b(Landroid/media/AudioTrack;)V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/applovin/impl/r5;->m:Lcom/applovin/impl/r5$i;

    if-nez v0, :cond_0

    .line 46
    new-instance v0, Lcom/applovin/impl/r5$i;

    invoke-direct {v0, p0}, Lcom/applovin/impl/r5$i;-><init>(Lcom/applovin/impl/r5;)V

    iput-object v0, p0, Lcom/applovin/impl/r5;->m:Lcom/applovin/impl/r5$i;

    .line 47
    :cond_0
    iget-object p0, p0, Lcom/applovin/impl/r5;->m:Lcom/applovin/impl/r5$i;

    invoke-virtual {p0, p1}, Lcom/applovin/impl/r5$i;->a(Landroid/media/AudioTrack;)V

    return-void
.end method

.method private static b(Landroid/media/AudioTrack;F)V
    .locals 0

    .line 62
    invoke-virtual {p0, p1, p1}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    return-void
.end method

.method private b(Lcom/applovin/impl/ph;)V
    .locals 2

    .line 48
    invoke-direct {p0}, Lcom/applovin/impl/r5;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 49
    new-instance v0, Landroid/media/PlaybackParams;

    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    .line 50
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    move-result-object v0

    iget v1, p1, Lcom/applovin/impl/ph;->a:F

    .line 51
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v0

    iget p1, p1, Lcom/applovin/impl/ph;->b:F

    .line 52
    invoke-virtual {v0, p1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    move-result-object p1

    const/4 v0, 0x2

    .line 53
    invoke-virtual {p1, v0}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    move-result-object p1

    .line 54
    :try_start_0
    iget-object v0, p0, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 55
    const-string v0, "DefaultAudioSink"

    const-string v1, "Failed to set playback params"

    invoke-static {v0, v1, p1}, Lcom/applovin/impl/oc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    :goto_0
    new-instance p1, Lcom/applovin/impl/ph;

    iget-object v0, p0, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    .line 57
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v0

    iget-object v1, p0, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getPitch()F

    move-result v1

    invoke-direct {p1, v0, v1}, Lcom/applovin/impl/ph;-><init>(FF)V

    .line 58
    iget-object v0, p0, Lcom/applovin/impl/r5;->i:Lcom/applovin/impl/u1;

    iget v1, p1, Lcom/applovin/impl/ph;->a:F

    invoke-virtual {v0, v1}, Lcom/applovin/impl/u1;->a(F)V

    .line 59
    :cond_0
    iput-object p1, p0, Lcom/applovin/impl/r5;->w:Lcom/applovin/impl/ph;

    return-void
.end method

.method private static b(Lcom/applovin/impl/e9;Lcom/applovin/impl/n1;)Z
    .locals 0

    .line 44
    invoke-static {p0, p1}, Lcom/applovin/impl/r5;->a(Lcom/applovin/impl/e9;Lcom/applovin/impl/n1;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static c(I)I
    .locals 2

    .line 5
    sget v0, Lcom/applovin/impl/xp;->a:I

    const/16 v1, 0x1c

    if-gt v0, v1, :cond_2

    const/4 v1, 0x7

    if-ne p0, v1, :cond_0

    const/16 p0, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-ne p0, v1, :cond_2

    :cond_1
    const/4 p0, 0x6

    :cond_2
    :goto_0
    const/16 v1, 0x1a

    if-gt v0, v1, :cond_3

    .line 6
    sget-object v0, Lcom/applovin/impl/xp;->b:Ljava/lang/String;

    const-string v1, "fugu"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    const/4 p0, 0x2

    .line 7
    :cond_3
    invoke-static {p0}, Lcom/applovin/impl/xp;->a(I)I

    move-result p0

    return p0
.end method

.method private c(J)J
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/applovin/impl/r5;->r:Lcom/applovin/impl/r5$c;

    iget-object p0, p0, Lcom/applovin/impl/r5;->b:Lcom/applovin/impl/r5$b;

    .line 3
    invoke-interface {p0}, Lcom/applovin/impl/r5$b;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/applovin/impl/r5$c;->b(J)J

    move-result-wide v0

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public static synthetic c(Lcom/applovin/impl/r5;)Lcom/applovin/impl/r1$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/r5;->p:Lcom/applovin/impl/r1$c;

    return-object p0
.end method

.method private static d(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 5
    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_1
    const p0, 0x52080

    return p0

    :pswitch_2
    const p0, 0x3e800

    return p0

    :pswitch_3
    const/16 p0, 0x1f40

    return p0

    :pswitch_4
    const p0, 0x2ebae4

    return p0

    :pswitch_5
    const/16 p0, 0x1b58

    return p0

    :pswitch_6
    const/16 p0, 0x3e80

    return p0

    :pswitch_7
    const p0, 0x186a0

    return p0

    :pswitch_8
    const p0, 0x9c40

    return p0

    :pswitch_9
    const p0, 0x225510

    return p0

    :pswitch_a
    const p0, 0x2ee00

    return p0

    :pswitch_b
    const p0, 0xbb800

    return p0

    :pswitch_c
    const p0, 0x13880

    return p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_b
    .end packed-switch
.end method

.method private d(J)V
    .locals 5

    .line 6
    iget-object v0, p0, Lcom/applovin/impl/r5;->I:[Lcom/applovin/impl/p1;

    array-length v0, v0

    move v1, v0

    :goto_0
    if-ltz v1, :cond_6

    if-lez v1, :cond_0

    .line 7
    iget-object v2, p0, Lcom/applovin/impl/r5;->J:[Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v1, -0x1

    aget-object v2, v2, v3

    goto :goto_1

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/applovin/impl/r5;->K:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/applovin/impl/p1;->a:Ljava/nio/ByteBuffer;

    :goto_1
    if-ne v1, v0, :cond_2

    .line 9
    invoke-direct {p0, v2, p1, p2}, Lcom/applovin/impl/r5;->a(Ljava/nio/ByteBuffer;J)V

    goto :goto_2

    .line 10
    :cond_2
    iget-object v3, p0, Lcom/applovin/impl/r5;->I:[Lcom/applovin/impl/p1;

    aget-object v3, v3, v1

    .line 11
    iget v4, p0, Lcom/applovin/impl/r5;->P:I

    if-le v1, v4, :cond_3

    .line 12
    invoke-interface {v3, v2}, Lcom/applovin/impl/p1;->a(Ljava/nio/ByteBuffer;)V

    .line 13
    :cond_3
    invoke-interface {v3}, Lcom/applovin/impl/p1;->d()Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 14
    iget-object v4, p0, Lcom/applovin/impl/r5;->J:[Ljava/nio/ByteBuffer;

    aput-object v3, v4, v1

    .line 15
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16
    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_6
    :goto_3
    return-void
.end method

.method public static synthetic d(Lcom/applovin/impl/r5;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/applovin/impl/r5;->S:Z

    return p0
.end method

.method public static synthetic e(Lcom/applovin/impl/r5;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/r5;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method private static e(I)Z
    .locals 2

    .line 2
    sget v0, Lcom/applovin/impl/xp;->a:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    const/4 v0, -0x6

    if-eq p0, v0, :cond_1

    :cond_0
    const/16 v0, -0x20

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic f(Lcom/applovin/impl/r5;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/r5;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method private f(I)Z
    .locals 0

    .line 5
    iget-boolean p0, p0, Lcom/applovin/impl/r5;->c:Z

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/applovin/impl/xp;->f(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic g(Lcom/applovin/impl/r5;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/applovin/impl/r5;->X:J

    return-wide v0
.end method

.method private k()Landroid/media/AudioTrack;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/applovin/impl/r5;->r:Lcom/applovin/impl/r5$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/applovin/impl/r5$c;

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/applovin/impl/r5;->W:Z

    .line 10
    .line 11
    iget-object v2, p0, Lcom/applovin/impl/r5;->t:Lcom/applovin/impl/l1;

    .line 12
    .line 13
    iget v3, p0, Lcom/applovin/impl/r5;->U:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/applovin/impl/r5$c;->a(ZLcom/applovin/impl/l1;I)Landroid/media/AudioTrack;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Lcom/applovin/impl/r1$b; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    invoke-direct {p0}, Lcom/applovin/impl/r5;->u()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/applovin/impl/r5;->p:Lcom/applovin/impl/r1$c;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lcom/applovin/impl/r1$c;->a(Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    throw v0
.end method

.method private l()Z
    .locals 9

    .line 1
    iget v0, p0, Lcom/applovin/impl/r5;->P:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    if-ne v0, v3, :cond_0

    .line 7
    .line 8
    iput v2, p0, Lcom/applovin/impl/r5;->P:I

    .line 9
    .line 10
    :goto_0
    move v0, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_1
    iget v4, p0, Lcom/applovin/impl/r5;->P:I

    .line 14
    .line 15
    iget-object v5, p0, Lcom/applovin/impl/r5;->I:[Lcom/applovin/impl/p1;

    .line 16
    .line 17
    array-length v6, v5

    .line 18
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    if-ge v4, v6, :cond_3

    .line 24
    .line 25
    aget-object v4, v5, v4

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v4}, Lcom/applovin/impl/p1;->e()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-direct {p0, v7, v8}, Lcom/applovin/impl/r5;->d(J)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v4}, Lcom/applovin/impl/p1;->c()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    return v2

    .line 42
    :cond_2
    iget v0, p0, Lcom/applovin/impl/r5;->P:I

    .line 43
    .line 44
    add-int/2addr v0, v1

    .line 45
    iput v0, p0, Lcom/applovin/impl/r5;->P:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget-object v0, p0, Lcom/applovin/impl/r5;->M:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-direct {p0, v0, v7, v8}, Lcom/applovin/impl/r5;->a(Ljava/nio/ByteBuffer;J)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/applovin/impl/r5;->M:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    return v2

    .line 60
    :cond_4
    iput v3, p0, Lcom/applovin/impl/r5;->P:I

    .line 61
    .line 62
    return v1
.end method

.method private m()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/applovin/impl/r5;->I:[Lcom/applovin/impl/p1;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/applovin/impl/p1;->b()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/applovin/impl/r5;->J:[Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/applovin/impl/p1;->d()Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    aput-object v1, v2, v0

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private n()Lcom/applovin/impl/ph;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/r5;->o()Lcom/applovin/impl/r5$f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/applovin/impl/r5$f;->a:Lcom/applovin/impl/ph;

    .line 6
    .line 7
    return-object p0
.end method

.method private o()Lcom/applovin/impl/r5$f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/r5;->u:Lcom/applovin/impl/r5$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/r5;->j:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcom/applovin/impl/r5;->j:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/applovin/impl/r5$f;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    iget-object p0, p0, Lcom/applovin/impl/r5;->v:Lcom/applovin/impl/r5$f;

    .line 24
    .line 25
    return-object p0
.end method

.method private q()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/r5;->r:Lcom/applovin/impl/r5$c;

    .line 2
    .line 3
    iget v1, v0, Lcom/applovin/impl/r5$c;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/applovin/impl/r5;->z:J

    .line 8
    .line 9
    iget p0, v0, Lcom/applovin/impl/r5$c;->b:I

    .line 10
    .line 11
    int-to-long v3, p0

    .line 12
    div-long/2addr v1, v3

    .line 13
    return-wide v1

    .line 14
    :cond_0
    iget-wide v0, p0, Lcom/applovin/impl/r5;->A:J

    .line 15
    .line 16
    return-wide v0
.end method

.method private r()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/r5;->r:Lcom/applovin/impl/r5$c;

    .line 2
    .line 3
    iget v1, v0, Lcom/applovin/impl/r5$c;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/applovin/impl/r5;->B:J

    .line 8
    .line 9
    iget p0, v0, Lcom/applovin/impl/r5$c;->d:I

    .line 10
    .line 11
    int-to-long v3, p0

    .line 12
    div-long/2addr v1, v3

    .line 13
    return-wide v1

    .line 14
    :cond_0
    iget-wide v0, p0, Lcom/applovin/impl/r5;->C:J

    .line 15
    .line 16
    return-wide v0
.end method

.method private s()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/r5;->h:Landroid/os/ConditionVariable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/applovin/impl/r5;->k()Landroid/media/AudioTrack;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/applovin/impl/r5;->a(Landroid/media/AudioTrack;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/applovin/impl/r5;->b(Landroid/media/AudioTrack;)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/applovin/impl/r5;->l:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/applovin/impl/r5;->r:Lcom/applovin/impl/r5$c;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/applovin/impl/r5$c;->a:Lcom/applovin/impl/e9;

    .line 33
    .line 34
    iget v2, v1, Lcom/applovin/impl/e9;->C:I

    .line 35
    .line 36
    iget v1, v1, Lcom/applovin/impl/e9;->D:I

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/applovin/impl/r5;->U:I

    .line 48
    .line 49
    iget-object v1, p0, Lcom/applovin/impl/r5;->i:Lcom/applovin/impl/u1;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/applovin/impl/r5;->r:Lcom/applovin/impl/r5$c;

    .line 54
    .line 55
    iget v3, v0, Lcom/applovin/impl/r5$c;->c:I

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    const/4 v7, 0x1

    .line 59
    if-ne v3, v4, :cond_1

    .line 60
    .line 61
    move v3, v7

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v3, 0x0

    .line 64
    :goto_0
    iget v4, v0, Lcom/applovin/impl/r5$c;->g:I

    .line 65
    .line 66
    iget v5, v0, Lcom/applovin/impl/r5$c;->d:I

    .line 67
    .line 68
    iget v6, v0, Lcom/applovin/impl/r5$c;->h:I

    .line 69
    .line 70
    invoke-virtual/range {v1 .. v6}, Lcom/applovin/impl/u1;->a(Landroid/media/AudioTrack;ZIII)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/applovin/impl/r5;->x()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/applovin/impl/r5;->V:Lcom/applovin/impl/v1;

    .line 77
    .line 78
    iget v0, v0, Lcom/applovin/impl/v1;->a:I

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v1, p0, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->attachAuxEffect(I)I

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/applovin/impl/r5;->V:Lcom/applovin/impl/v1;

    .line 90
    .line 91
    iget v1, v1, Lcom/applovin/impl/v1;->b:F

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setAuxEffectSendLevel(F)I

    .line 94
    .line 95
    .line 96
    :cond_2
    iput-boolean v7, p0, Lcom/applovin/impl/r5;->F:Z

    .line 97
    .line 98
    return-void
.end method

.method private t()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/r5;->r:Lcom/applovin/impl/r5$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/applovin/impl/r5$c;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/applovin/impl/r5;->Y:Z

    .line 12
    .line 13
    return-void
.end method

.method private v()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/applovin/impl/r5;->R:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/applovin/impl/r5;->R:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/applovin/impl/r5;->i:Lcom/applovin/impl/u1;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/applovin/impl/r5;->r()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/applovin/impl/u1;->d(J)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/applovin/impl/r5;->y:I

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private w()V
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/applovin/impl/r5;->z:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/applovin/impl/r5;->A:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/applovin/impl/r5;->B:J

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/applovin/impl/r5;->C:J

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, p0, Lcom/applovin/impl/r5;->Z:Z

    .line 13
    .line 14
    iput v2, p0, Lcom/applovin/impl/r5;->D:I

    .line 15
    .line 16
    new-instance v3, Lcom/applovin/impl/r5$f;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/applovin/impl/r5;->n()Lcom/applovin/impl/ph;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {p0}, Lcom/applovin/impl/r5;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const-wide/16 v8, 0x0

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    invoke-direct/range {v3 .. v10}, Lcom/applovin/impl/r5$f;-><init>(Lcom/applovin/impl/ph;ZJJLcom/applovin/impl/r5$a;)V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lcom/applovin/impl/r5;->v:Lcom/applovin/impl/r5$f;

    .line 35
    .line 36
    iput-wide v0, p0, Lcom/applovin/impl/r5;->G:J

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/applovin/impl/r5;->u:Lcom/applovin/impl/r5$f;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/applovin/impl/r5;->j:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/applovin/impl/r5;->K:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    iput v2, p0, Lcom/applovin/impl/r5;->L:I

    .line 49
    .line 50
    iput-object v0, p0, Lcom/applovin/impl/r5;->M:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    iput-boolean v2, p0, Lcom/applovin/impl/r5;->R:Z

    .line 53
    .line 54
    iput-boolean v2, p0, Lcom/applovin/impl/r5;->Q:Z

    .line 55
    .line 56
    const/4 v1, -0x1

    .line 57
    iput v1, p0, Lcom/applovin/impl/r5;->P:I

    .line 58
    .line 59
    iput-object v0, p0, Lcom/applovin/impl/r5;->x:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    iput v2, p0, Lcom/applovin/impl/r5;->y:I

    .line 62
    .line 63
    iget-object v0, p0, Lcom/applovin/impl/r5;->e:Lcom/applovin/impl/zo;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/applovin/impl/zo;->k()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/applovin/impl/r5;->m()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private x()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/r5;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget v0, Lcom/applovin/impl/xp;->a:I

    .line 9
    .line 10
    const/16 v1, 0x15

    .line 11
    .line 12
    if-lt v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    .line 15
    .line 16
    iget p0, p0, Lcom/applovin/impl/r5;->H:F

    .line 17
    .line 18
    invoke-static {v0, p0}, Lcom/applovin/impl/r5;->a(Landroid/media/AudioTrack;F)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    .line 23
    .line 24
    iget p0, p0, Lcom/applovin/impl/r5;->H:F

    .line 25
    .line 26
    invoke-static {v0, p0}, Lcom/applovin/impl/r5;->b(Landroid/media/AudioTrack;F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private y()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/r5;->r:Lcom/applovin/impl/r5$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/applovin/impl/r5$c;->i:[Lcom/applovin/impl/p1;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_1

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    invoke-interface {v4}, Lcom/applovin/impl/p1;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-interface {v4}, Lcom/applovin/impl/p1;->b()V

    .line 27
    .line 28
    .line 29
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    new-array v2, v0, [Lcom/applovin/impl/p1;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, [Lcom/applovin/impl/p1;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/applovin/impl/r5;->I:[Lcom/applovin/impl/p1;

    .line 45
    .line 46
    new-array v0, v0, [Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/applovin/impl/r5;->J:[Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/applovin/impl/r5;->m()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private z()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/applovin/impl/r5;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/applovin/impl/r5;->r:Lcom/applovin/impl/r5$c;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/applovin/impl/r5$c;->a:Lcom/applovin/impl/e9;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/applovin/impl/e9;->m:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "audio/raw"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/applovin/impl/r5;->r:Lcom/applovin/impl/r5$c;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/applovin/impl/r5$c;->a:Lcom/applovin/impl/e9;

    .line 22
    .line 23
    iget v0, v0, Lcom/applovin/impl/e9;->B:I

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/applovin/impl/r5;->f(I)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public a(Z)J
    .locals 4

    .line 54
    invoke-direct {p0}, Lcom/applovin/impl/r5;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/applovin/impl/r5;->F:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/r5;->i:Lcom/applovin/impl/u1;

    invoke-virtual {v0, p1}, Lcom/applovin/impl/u1;->a(Z)J

    move-result-wide v0

    .line 56
    iget-object p1, p0, Lcom/applovin/impl/r5;->r:Lcom/applovin/impl/r5$c;

    invoke-direct {p0}, Lcom/applovin/impl/r5;->r()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/applovin/impl/r5$c;->b(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 57
    invoke-direct {p0, v0, v1}, Lcom/applovin/impl/r5;->b(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/applovin/impl/r5;->c(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0
.end method

.method public a()Lcom/applovin/impl/ph;
    .locals 1

    .line 80
    iget-boolean v0, p0, Lcom/applovin/impl/r5;->k:Z

    if-eqz v0, :cond_0

    .line 81
    iget-object p0, p0, Lcom/applovin/impl/r5;->w:Lcom/applovin/impl/ph;

    return-object p0

    .line 82
    :cond_0
    invoke-direct {p0}, Lcom/applovin/impl/r5;->n()Lcom/applovin/impl/ph;

    move-result-object p0

    return-object p0
.end method

.method public a(F)V
    .locals 1

    .line 178
    iget v0, p0, Lcom/applovin/impl/r5;->H:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 179
    iput p1, p0, Lcom/applovin/impl/r5;->H:F

    .line 180
    invoke-direct {p0}, Lcom/applovin/impl/r5;->x()V

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 1

    .line 158
    iget v0, p0, Lcom/applovin/impl/r5;->U:I

    if-eq v0, p1, :cond_1

    .line 159
    iput p1, p0, Lcom/applovin/impl/r5;->U:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 160
    :goto_0
    iput-boolean p1, p0, Lcom/applovin/impl/r5;->T:Z

    .line 161
    invoke-virtual {p0}, Lcom/applovin/impl/r5;->b()V

    :cond_1
    return-void
.end method

.method public a(Lcom/applovin/impl/e9;I[I)V
    .locals 12

    .line 15
    iget-object v1, p1, Lcom/applovin/impl/e9;->m:Ljava/lang/String;

    const-string v3, "audio/raw"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    .line 16
    iget v1, p1, Lcom/applovin/impl/e9;->B:I

    invoke-static {v1}, Lcom/applovin/impl/xp;->g(I)Z

    move-result v1

    invoke-static {v1}, Lcom/applovin/impl/b1;->a(Z)V

    .line 17
    iget v1, p1, Lcom/applovin/impl/e9;->B:I

    iget v4, p1, Lcom/applovin/impl/e9;->z:I

    invoke-static {v1, v4}, Lcom/applovin/impl/xp;->b(II)I

    move-result v1

    .line 18
    iget v4, p1, Lcom/applovin/impl/e9;->B:I

    invoke-direct {p0, v4}, Lcom/applovin/impl/r5;->f(I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 19
    iget-object v4, p0, Lcom/applovin/impl/r5;->g:[Lcom/applovin/impl/p1;

    goto :goto_0

    .line 20
    :cond_0
    iget-object v4, p0, Lcom/applovin/impl/r5;->f:[Lcom/applovin/impl/p1;

    .line 21
    :goto_0
    iget-object v5, p0, Lcom/applovin/impl/r5;->e:Lcom/applovin/impl/zo;

    iget v6, p1, Lcom/applovin/impl/e9;->C:I

    iget v7, p1, Lcom/applovin/impl/e9;->D:I

    invoke-virtual {v5, v6, v7}, Lcom/applovin/impl/zo;->a(II)V

    .line 22
    sget v5, Lcom/applovin/impl/xp;->a:I

    const/16 v6, 0x15

    if-ge v5, v6, :cond_1

    iget v5, p1, Lcom/applovin/impl/e9;->z:I

    const/16 v6, 0x8

    if-ne v5, v6, :cond_1

    if-nez p3, :cond_1

    const/4 v5, 0x6

    .line 23
    new-array v6, v5, [I

    move v7, v3

    :goto_1
    if-ge v7, v5, :cond_2

    .line 24
    aput v7, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    move-object v6, p3

    .line 25
    :cond_2
    iget-object v5, p0, Lcom/applovin/impl/r5;->d:Lcom/applovin/impl/d3;

    invoke-virtual {v5, v6}, Lcom/applovin/impl/d3;->a([I)V

    .line 26
    new-instance v5, Lcom/applovin/impl/p1$a;

    iget v6, p1, Lcom/applovin/impl/e9;->A:I

    iget v7, p1, Lcom/applovin/impl/e9;->z:I

    iget v8, p1, Lcom/applovin/impl/e9;->B:I

    invoke-direct {v5, v6, v7, v8}, Lcom/applovin/impl/p1$a;-><init>(III)V

    .line 27
    array-length v6, v4

    move v7, v3

    :goto_2
    if-ge v7, v6, :cond_4

    aget-object v8, v4, v7

    .line 28
    :try_start_0
    invoke-interface {v8, v5}, Lcom/applovin/impl/p1;->a(Lcom/applovin/impl/p1$a;)Lcom/applovin/impl/p1$a;

    move-result-object v9

    .line 29
    invoke-interface {v8}, Lcom/applovin/impl/p1;->f()Z

    move-result v8
    :try_end_0
    .catch Lcom/applovin/impl/p1$b; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v8, :cond_3

    move-object v5, v9

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    .line 30
    new-instance v1, Lcom/applovin/impl/r1$a;

    invoke-direct {v1, v0, p1}, Lcom/applovin/impl/r1$a;-><init>(Ljava/lang/Throwable;Lcom/applovin/impl/e9;)V

    throw v1

    .line 31
    :cond_4
    iget v6, v5, Lcom/applovin/impl/p1$a;->c:I

    .line 32
    iget v7, v5, Lcom/applovin/impl/p1$a;->a:I

    .line 33
    iget v8, v5, Lcom/applovin/impl/p1$a;->b:I

    invoke-static {v8}, Lcom/applovin/impl/xp;->a(I)I

    move-result v8

    .line 34
    iget v5, v5, Lcom/applovin/impl/p1$a;->b:I

    invoke-static {v6, v5}, Lcom/applovin/impl/xp;->b(II)I

    move-result v5

    move v11, v8

    move v8, v6

    move v6, v7

    move v7, v11

    move-object v11, v4

    move v4, v3

    goto :goto_4

    .line 35
    :cond_5
    new-array v4, v3, [Lcom/applovin/impl/p1;

    .line 36
    iget v7, p1, Lcom/applovin/impl/e9;->A:I

    .line 37
    iget-object v1, p0, Lcom/applovin/impl/r5;->t:Lcom/applovin/impl/l1;

    invoke-direct {p0, p1, v1}, Lcom/applovin/impl/r5;->a(Lcom/applovin/impl/e9;Lcom/applovin/impl/l1;)Z

    move-result v1

    const/4 v5, -0x1

    if-eqz v1, :cond_6

    .line 38
    iget-object v1, p1, Lcom/applovin/impl/e9;->m:Ljava/lang/String;

    .line 39
    invoke-static {v1}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v6, p1, Lcom/applovin/impl/e9;->j:Ljava/lang/String;

    .line 40
    invoke-static {v1, v6}, Lcom/applovin/impl/hf;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    .line 41
    iget v1, p1, Lcom/applovin/impl/e9;->z:I

    invoke-static {v1}, Lcom/applovin/impl/xp;->a(I)I

    move-result v8

    const/4 v1, 0x1

    :goto_3
    move v11, v8

    move v8, v6

    move v6, v7

    move v7, v11

    move-object v11, v4

    move v4, v1

    move v1, v5

    goto :goto_4

    .line 42
    :cond_6
    iget-object v1, p0, Lcom/applovin/impl/r5;->a:Lcom/applovin/impl/n1;

    .line 43
    invoke-static {p1, v1}, Lcom/applovin/impl/r5;->a(Lcom/applovin/impl/e9;Lcom/applovin/impl/n1;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 44
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 45
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v1, 0x2

    goto :goto_3

    :goto_4
    const-string v9, ") for: "

    if-eqz v8, :cond_9

    if-eqz v7, :cond_8

    .line 46
    iput-boolean v3, p0, Lcom/applovin/impl/r5;->Y:Z

    move v3, v1

    .line 47
    new-instance v1, Lcom/applovin/impl/r5$c;

    iget-boolean v10, p0, Lcom/applovin/impl/r5;->k:Z

    move-object v2, p1

    move v9, p2

    invoke-direct/range {v1 .. v11}, Lcom/applovin/impl/r5$c;-><init>(Lcom/applovin/impl/e9;IIIIIIIZ[Lcom/applovin/impl/p1;)V

    .line 48
    invoke-direct {p0}, Lcom/applovin/impl/r5;->t()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 49
    iput-object v1, p0, Lcom/applovin/impl/r5;->q:Lcom/applovin/impl/r5$c;

    return-void

    .line 50
    :cond_7
    iput-object v1, p0, Lcom/applovin/impl/r5;->r:Lcom/applovin/impl/r5$c;

    return-void

    .line 51
    :cond_8
    new-instance v0, Lcom/applovin/impl/r1$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid output channel config (mode="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/applovin/impl/r1$a;-><init>(Ljava/lang/String;Lcom/applovin/impl/e9;)V

    throw v0

    .line 52
    :cond_9
    new-instance v0, Lcom/applovin/impl/r1$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid output encoding (mode="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/applovin/impl/r1$a;-><init>(Ljava/lang/String;Lcom/applovin/impl/e9;)V

    throw v0

    .line 53
    :cond_a
    new-instance v0, Lcom/applovin/impl/r1$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to configure passthrough for: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/applovin/impl/r1$a;-><init>(Ljava/lang/String;Lcom/applovin/impl/e9;)V

    throw v0
.end method

.method public a(Lcom/applovin/impl/l1;)V
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/applovin/impl/r5;->t:Lcom/applovin/impl/l1;

    invoke-virtual {v0, p1}, Lcom/applovin/impl/l1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 149
    :cond_0
    iput-object p1, p0, Lcom/applovin/impl/r5;->t:Lcom/applovin/impl/l1;

    .line 150
    iget-boolean p1, p0, Lcom/applovin/impl/r5;->W:Z

    if-eqz p1, :cond_1

    :goto_0
    return-void

    .line 151
    :cond_1
    invoke-virtual {p0}, Lcom/applovin/impl/r5;->b()V

    return-void
.end method

.method public a(Lcom/applovin/impl/ph;)V
    .locals 4

    .line 171
    new-instance v0, Lcom/applovin/impl/ph;

    iget v1, p1, Lcom/applovin/impl/ph;->a:F

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x41000000    # 8.0f

    .line 172
    invoke-static {v1, v2, v3}, Lcom/applovin/impl/xp;->a(FFF)F

    move-result v1

    iget p1, p1, Lcom/applovin/impl/ph;->b:F

    .line 173
    invoke-static {p1, v2, v3}, Lcom/applovin/impl/xp;->a(FFF)F

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/applovin/impl/ph;-><init>(FF)V

    .line 174
    iget-boolean p1, p0, Lcom/applovin/impl/r5;->k:Z

    if-eqz p1, :cond_0

    sget p1, Lcom/applovin/impl/xp;->a:I

    const/16 v1, 0x17

    if-lt p1, v1, :cond_0

    .line 175
    invoke-direct {p0, v0}, Lcom/applovin/impl/r5;->b(Lcom/applovin/impl/ph;)V

    return-void

    .line 176
    :cond_0
    invoke-virtual {p0}, Lcom/applovin/impl/r5;->p()Z

    move-result p1

    .line 177
    invoke-direct {p0, v0, p1}, Lcom/applovin/impl/r5;->a(Lcom/applovin/impl/ph;Z)V

    return-void
.end method

.method public a(Lcom/applovin/impl/r1$c;)V
    .locals 0

    .line 170
    iput-object p1, p0, Lcom/applovin/impl/r5;->p:Lcom/applovin/impl/r1$c;

    return-void
.end method

.method public a(Lcom/applovin/impl/v1;)V
    .locals 4

    .line 162
    iget-object v0, p0, Lcom/applovin/impl/r5;->V:Lcom/applovin/impl/v1;

    invoke-virtual {v0, p1}, Lcom/applovin/impl/v1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 163
    :cond_0
    iget v0, p1, Lcom/applovin/impl/v1;->a:I

    .line 164
    iget v1, p1, Lcom/applovin/impl/v1;->b:F

    .line 165
    iget-object v2, p0, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    if-eqz v2, :cond_2

    .line 166
    iget-object v3, p0, Lcom/applovin/impl/r5;->V:Lcom/applovin/impl/v1;

    iget v3, v3, Lcom/applovin/impl/v1;->a:I

    if-eq v3, v0, :cond_1

    .line 167
    invoke-virtual {v2, v0}, Landroid/media/AudioTrack;->attachAuxEffect(I)I

    :cond_1
    if-eqz v0, :cond_2

    .line 168
    iget-object v0, p0, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setAuxEffectSendLevel(F)I

    .line 169
    :cond_2
    iput-object p1, p0, Lcom/applovin/impl/r5;->V:Lcom/applovin/impl/v1;

    return-void
.end method

.method public a(Lcom/applovin/impl/e9;)Z
    .locals 0

    .line 182
    invoke-virtual {p0, p1}, Lcom/applovin/impl/r5;->b(Lcom/applovin/impl/e9;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public a(Ljava/nio/ByteBuffer;JI)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    .line 83
    iget-object v5, v1, Lcom/applovin/impl/r5;->K:Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v6

    :goto_1
    invoke-static {v5}, Lcom/applovin/impl/b1;->a(Z)V

    .line 84
    iget-object v5, v1, Lcom/applovin/impl/r5;->q:Lcom/applovin/impl/r5$c;

    const/4 v8, 0x0

    if-eqz v5, :cond_6

    .line 85
    invoke-direct {v1}, Lcom/applovin/impl/r5;->l()Z

    move-result v5

    if-nez v5, :cond_2

    return v7

    .line 86
    :cond_2
    iget-object v5, v1, Lcom/applovin/impl/r5;->q:Lcom/applovin/impl/r5$c;

    iget-object v9, v1, Lcom/applovin/impl/r5;->r:Lcom/applovin/impl/r5$c;

    invoke-virtual {v5, v9}, Lcom/applovin/impl/r5$c;->a(Lcom/applovin/impl/r5$c;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 87
    invoke-direct {v1}, Lcom/applovin/impl/r5;->v()V

    .line 88
    invoke-virtual {v1}, Lcom/applovin/impl/r5;->g()Z

    move-result v5

    if-eqz v5, :cond_3

    return v7

    .line 89
    :cond_3
    invoke-virtual {v1}, Lcom/applovin/impl/r5;->b()V

    goto :goto_2

    .line 90
    :cond_4
    iget-object v5, v1, Lcom/applovin/impl/r5;->q:Lcom/applovin/impl/r5$c;

    iput-object v5, v1, Lcom/applovin/impl/r5;->r:Lcom/applovin/impl/r5$c;

    .line 91
    iput-object v8, v1, Lcom/applovin/impl/r5;->q:Lcom/applovin/impl/r5$c;

    .line 92
    iget-object v5, v1, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    invoke-static {v5}, Lcom/applovin/impl/r5;->a(Landroid/media/AudioTrack;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget v5, v1, Lcom/applovin/impl/r5;->l:I

    const/4 v9, 0x3

    if-eq v5, v9, :cond_5

    .line 93
    iget-object v5, v1, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    .line 94
    iget-object v5, v1, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    iget-object v9, v1, Lcom/applovin/impl/r5;->r:Lcom/applovin/impl/r5$c;

    iget-object v9, v9, Lcom/applovin/impl/r5$c;->a:Lcom/applovin/impl/e9;

    iget v10, v9, Lcom/applovin/impl/e9;->C:I

    iget v9, v9, Lcom/applovin/impl/e9;->D:I

    invoke-virtual {v5, v10, v9}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 95
    iput-boolean v6, v1, Lcom/applovin/impl/r5;->Z:Z

    .line 96
    :cond_5
    :goto_2
    invoke-direct {v1, v2, v3}, Lcom/applovin/impl/r5;->a(J)V

    .line 97
    :cond_6
    invoke-direct {v1}, Lcom/applovin/impl/r5;->t()Z

    move-result v5

    if-nez v5, :cond_8

    .line 98
    :try_start_0
    invoke-direct {v1}, Lcom/applovin/impl/r5;->s()V
    :try_end_0
    .catch Lcom/applovin/impl/r1$b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 99
    iget-boolean v2, v0, Lcom/applovin/impl/r1$b;->b:Z

    if-nez v2, :cond_7

    .line 100
    iget-object v1, v1, Lcom/applovin/impl/r5;->n:Lcom/applovin/impl/r5$g;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/r5$g;->a(Ljava/lang/Exception;)V

    return v7

    .line 101
    :cond_7
    throw v0

    .line 102
    :cond_8
    :goto_3
    iget-object v5, v1, Lcom/applovin/impl/r5;->n:Lcom/applovin/impl/r5$g;

    invoke-virtual {v5}, Lcom/applovin/impl/r5$g;->a()V

    .line 103
    iget-boolean v5, v1, Lcom/applovin/impl/r5;->F:Z

    const-wide/16 v9, 0x0

    if-eqz v5, :cond_a

    .line 104
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, v1, Lcom/applovin/impl/r5;->G:J

    .line 105
    iput-boolean v7, v1, Lcom/applovin/impl/r5;->E:Z

    .line 106
    iput-boolean v7, v1, Lcom/applovin/impl/r5;->F:Z

    .line 107
    iget-boolean v5, v1, Lcom/applovin/impl/r5;->k:Z

    if-eqz v5, :cond_9

    sget v5, Lcom/applovin/impl/xp;->a:I

    const/16 v11, 0x17

    if-lt v5, v11, :cond_9

    .line 108
    iget-object v5, v1, Lcom/applovin/impl/r5;->w:Lcom/applovin/impl/ph;

    invoke-direct {v1, v5}, Lcom/applovin/impl/r5;->b(Lcom/applovin/impl/ph;)V

    .line 109
    :cond_9
    invoke-direct {v1, v2, v3}, Lcom/applovin/impl/r5;->a(J)V

    .line 110
    iget-boolean v5, v1, Lcom/applovin/impl/r5;->S:Z

    if-eqz v5, :cond_a

    .line 111
    invoke-virtual {v1}, Lcom/applovin/impl/r5;->j()V

    .line 112
    :cond_a
    iget-object v5, v1, Lcom/applovin/impl/r5;->i:Lcom/applovin/impl/u1;

    invoke-direct {v1}, Lcom/applovin/impl/r5;->r()J

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Lcom/applovin/impl/u1;->g(J)Z

    move-result v5

    if-nez v5, :cond_b

    return v7

    .line 113
    :cond_b
    iget-object v5, v1, Lcom/applovin/impl/r5;->K:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_15

    .line 114
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v5

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v5, v11, :cond_c

    move v5, v6

    goto :goto_4

    :cond_c
    move v5, v7

    :goto_4
    invoke-static {v5}, Lcom/applovin/impl/b1;->a(Z)V

    .line 115
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_d

    return v6

    .line 116
    :cond_d
    iget-object v5, v1, Lcom/applovin/impl/r5;->r:Lcom/applovin/impl/r5$c;

    iget v11, v5, Lcom/applovin/impl/r5$c;->c:I

    if-eqz v11, :cond_e

    iget v11, v1, Lcom/applovin/impl/r5;->D:I

    if-nez v11, :cond_e

    .line 117
    iget v5, v5, Lcom/applovin/impl/r5$c;->g:I

    invoke-static {v5, v0}, Lcom/applovin/impl/r5;->a(ILjava/nio/ByteBuffer;)I

    move-result v5

    iput v5, v1, Lcom/applovin/impl/r5;->D:I

    if-nez v5, :cond_e

    return v6

    .line 118
    :cond_e
    iget-object v5, v1, Lcom/applovin/impl/r5;->u:Lcom/applovin/impl/r5$f;

    if-eqz v5, :cond_10

    .line 119
    invoke-direct {v1}, Lcom/applovin/impl/r5;->l()Z

    move-result v5

    if-nez v5, :cond_f

    return v7

    .line 120
    :cond_f
    invoke-direct {v1, v2, v3}, Lcom/applovin/impl/r5;->a(J)V

    .line 121
    iput-object v8, v1, Lcom/applovin/impl/r5;->u:Lcom/applovin/impl/r5$f;

    .line 122
    :cond_10
    iget-wide v11, v1, Lcom/applovin/impl/r5;->G:J

    iget-object v5, v1, Lcom/applovin/impl/r5;->r:Lcom/applovin/impl/r5$c;

    .line 123
    invoke-direct {v1}, Lcom/applovin/impl/r5;->q()J

    move-result-wide v13

    iget-object v15, v1, Lcom/applovin/impl/r5;->e:Lcom/applovin/impl/zo;

    invoke-virtual {v15}, Lcom/applovin/impl/zo;->j()J

    move-result-wide v15

    sub-long/2addr v13, v15

    .line 124
    invoke-virtual {v5, v13, v14}, Lcom/applovin/impl/r5$c;->d(J)J

    move-result-wide v13

    add-long/2addr v11, v13

    .line 125
    iget-boolean v5, v1, Lcom/applovin/impl/r5;->E:Z

    if-nez v5, :cond_11

    sub-long v13, v11, v2

    .line 126
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    const-wide/32 v15, 0x30d40

    cmp-long v5, v13, v15

    if-lez v5, :cond_11

    .line 127
    iget-object v5, v1, Lcom/applovin/impl/r5;->p:Lcom/applovin/impl/r1$c;

    new-instance v13, Lcom/applovin/impl/r1$d;

    invoke-direct {v13, v2, v3, v11, v12}, Lcom/applovin/impl/r1$d;-><init>(JJ)V

    invoke-interface {v5, v13}, Lcom/applovin/impl/r1$c;->a(Ljava/lang/Exception;)V

    .line 128
    iput-boolean v6, v1, Lcom/applovin/impl/r5;->E:Z

    .line 129
    :cond_11
    iget-boolean v5, v1, Lcom/applovin/impl/r5;->E:Z

    if-eqz v5, :cond_13

    .line 130
    invoke-direct {v1}, Lcom/applovin/impl/r5;->l()Z

    move-result v5

    if-nez v5, :cond_12

    return v7

    :cond_12
    sub-long v11, v2, v11

    .line 131
    iget-wide v13, v1, Lcom/applovin/impl/r5;->G:J

    add-long/2addr v13, v11

    iput-wide v13, v1, Lcom/applovin/impl/r5;->G:J

    .line 132
    iput-boolean v7, v1, Lcom/applovin/impl/r5;->E:Z

    .line 133
    invoke-direct {v1, v2, v3}, Lcom/applovin/impl/r5;->a(J)V

    .line 134
    iget-object v5, v1, Lcom/applovin/impl/r5;->p:Lcom/applovin/impl/r1$c;

    if-eqz v5, :cond_13

    cmp-long v9, v11, v9

    if-eqz v9, :cond_13

    .line 135
    invoke-interface {v5}, Lcom/applovin/impl/r1$c;->b()V

    .line 136
    :cond_13
    iget-object v5, v1, Lcom/applovin/impl/r5;->r:Lcom/applovin/impl/r5$c;

    iget v5, v5, Lcom/applovin/impl/r5$c;->c:I

    if-nez v5, :cond_14

    .line 137
    iget-wide v9, v1, Lcom/applovin/impl/r5;->z:J

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    int-to-long v11, v5

    add-long/2addr v9, v11

    iput-wide v9, v1, Lcom/applovin/impl/r5;->z:J

    goto :goto_5

    .line 138
    :cond_14
    iget-wide v9, v1, Lcom/applovin/impl/r5;->A:J

    iget v5, v1, Lcom/applovin/impl/r5;->D:I

    mul-int/2addr v5, v4

    int-to-long v11, v5

    add-long/2addr v9, v11

    iput-wide v9, v1, Lcom/applovin/impl/r5;->A:J

    .line 139
    :goto_5
    iput-object v0, v1, Lcom/applovin/impl/r5;->K:Ljava/nio/ByteBuffer;

    .line 140
    iput v4, v1, Lcom/applovin/impl/r5;->L:I

    .line 141
    :cond_15
    invoke-direct {v1, v2, v3}, Lcom/applovin/impl/r5;->d(J)V

    .line 142
    iget-object v0, v1, Lcom/applovin/impl/r5;->K:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_16

    .line 143
    iput-object v8, v1, Lcom/applovin/impl/r5;->K:Ljava/nio/ByteBuffer;

    .line 144
    iput v7, v1, Lcom/applovin/impl/r5;->L:I

    return v6

    .line 145
    :cond_16
    iget-object v0, v1, Lcom/applovin/impl/r5;->i:Lcom/applovin/impl/u1;

    invoke-direct {v1}, Lcom/applovin/impl/r5;->r()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/applovin/impl/u1;->f(J)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 146
    const-string v0, "DefaultAudioSink"

    const-string v2, "Resetting stalled audio track"

    invoke-static {v0, v2}, Lcom/applovin/impl/oc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    invoke-virtual {v1}, Lcom/applovin/impl/r5;->b()V

    return v6

    :cond_17
    return v7
.end method

.method public b(Lcom/applovin/impl/e9;)I
    .locals 3

    .line 38
    iget-object v0, p1, Lcom/applovin/impl/e9;->m:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    .line 39
    iget v0, p1, Lcom/applovin/impl/e9;->B:I

    invoke-static {v0}, Lcom/applovin/impl/xp;->g(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 40
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid PCM encoding: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/applovin/impl/e9;->B:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DefaultAudioSink"

    invoke-static {p1, p0}, Lcom/applovin/impl/oc;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 41
    :cond_0
    iget p1, p1, Lcom/applovin/impl/e9;->B:I

    if-eq p1, v2, :cond_2

    iget-boolean p0, p0, Lcom/applovin/impl/r5;->c:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x4

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v2

    .line 42
    :cond_3
    iget-boolean v0, p0, Lcom/applovin/impl/r5;->Y:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/applovin/impl/r5;->t:Lcom/applovin/impl/l1;

    invoke-direct {p0, p1, v0}, Lcom/applovin/impl/r5;->a(Lcom/applovin/impl/e9;Lcom/applovin/impl/l1;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    .line 43
    :cond_4
    iget-object p0, p0, Lcom/applovin/impl/r5;->a:Lcom/applovin/impl/n1;

    invoke-static {p1, p0}, Lcom/applovin/impl/r5;->b(Lcom/applovin/impl/e9;Lcom/applovin/impl/n1;)Z

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v1
.end method

.method public b()V
    .locals 4

    .line 19
    invoke-direct {p0}, Lcom/applovin/impl/r5;->t()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 20
    invoke-direct {p0}, Lcom/applovin/impl/r5;->w()V

    .line 21
    iget-object v0, p0, Lcom/applovin/impl/r5;->i:Lcom/applovin/impl/u1;

    invoke-virtual {v0}, Lcom/applovin/impl/u1;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    invoke-static {v0}, Lcom/applovin/impl/r5;->a(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 24
    iget-object v0, p0, Lcom/applovin/impl/r5;->m:Lcom/applovin/impl/r5$i;

    invoke-static {v0}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/r5$i;

    iget-object v1, p0, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/r5$i;->b(Landroid/media/AudioTrack;)V

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    .line 27
    sget v2, Lcom/applovin/impl/xp;->a:I

    const/16 v3, 0x15

    if-ge v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/applovin/impl/r5;->T:Z

    if-nez v2, :cond_2

    const/4 v2, 0x0

    .line 28
    iput v2, p0, Lcom/applovin/impl/r5;->U:I

    .line 29
    :cond_2
    iget-object v2, p0, Lcom/applovin/impl/r5;->q:Lcom/applovin/impl/r5$c;

    if-eqz v2, :cond_3

    .line 30
    iput-object v2, p0, Lcom/applovin/impl/r5;->r:Lcom/applovin/impl/r5$c;

    .line 31
    iput-object v1, p0, Lcom/applovin/impl/r5;->q:Lcom/applovin/impl/r5$c;

    .line 32
    :cond_3
    iget-object v1, p0, Lcom/applovin/impl/r5;->i:Lcom/applovin/impl/u1;

    invoke-virtual {v1}, Lcom/applovin/impl/u1;->g()V

    .line 33
    iget-object v1, p0, Lcom/applovin/impl/r5;->h:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->close()V

    .line 34
    new-instance v1, Lcom/applovin/impl/r5$a;

    const-string v2, "ExoPlayer:AudioTrackReleaseThread"

    invoke-direct {v1, p0, v2, v0}, Lcom/applovin/impl/r5$a;-><init>(Lcom/applovin/impl/r5;Ljava/lang/String;Landroid/media/AudioTrack;)V

    .line 35
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 36
    :cond_4
    iget-object v0, p0, Lcom/applovin/impl/r5;->o:Lcom/applovin/impl/r5$g;

    invoke-virtual {v0}, Lcom/applovin/impl/r5$g;->a()V

    .line 37
    iget-object p0, p0, Lcom/applovin/impl/r5;->n:Lcom/applovin/impl/r5$g;

    invoke-virtual {p0}, Lcom/applovin/impl/r5$g;->a()V

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 60
    invoke-direct {p0}, Lcom/applovin/impl/r5;->n()Lcom/applovin/impl/ph;

    move-result-object v0

    .line 61
    invoke-direct {p0, v0, p1}, Lcom/applovin/impl/r5;->a(Lcom/applovin/impl/ph;Z)V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/applovin/impl/r5;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/applovin/impl/r5;->Q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/applovin/impl/r5;->g()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public d()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/applovin/impl/r5;->W:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/applovin/impl/r5;->W:Z

    .line 4
    invoke-virtual {p0}, Lcom/applovin/impl/r5;->b()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 3

    .line 3
    sget v0, Lcom/applovin/impl/xp;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/applovin/impl/b1;->b(Z)V

    .line 4
    iget-boolean v0, p0, Lcom/applovin/impl/r5;->T:Z

    invoke-static {v0}, Lcom/applovin/impl/b1;->b(Z)V

    .line 5
    iget-boolean v0, p0, Lcom/applovin/impl/r5;->W:Z

    if-nez v0, :cond_1

    .line 6
    iput-boolean v2, p0, Lcom/applovin/impl/r5;->W:Z

    .line 7
    invoke-virtual {p0}, Lcom/applovin/impl/r5;->b()V

    :cond_1
    return-void
.end method

.method public f()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/applovin/impl/r5;->Q:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/applovin/impl/r5;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/applovin/impl/r5;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/applovin/impl/r5;->v()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/applovin/impl/r5;->Q:Z

    :cond_0
    return-void
.end method

.method public g()Z
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/applovin/impl/r5;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/r5;->i:Lcom/applovin/impl/u1;

    .line 3
    invoke-direct {p0}, Lcom/applovin/impl/r5;->r()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/applovin/impl/u1;->e(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public h()V
    .locals 8

    .line 1
    sget v0, Lcom/applovin/impl/xp;->a:I

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/applovin/impl/r5;->b()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/r5;->o:Lcom/applovin/impl/r5$g;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/applovin/impl/r5$g;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/applovin/impl/r5;->n:Lcom/applovin/impl/r5$g;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/applovin/impl/r5$g;->a()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/applovin/impl/r5;->t()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/applovin/impl/r5;->w()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/applovin/impl/r5;->i:Lcom/applovin/impl/u1;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/applovin/impl/u1;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/applovin/impl/r5;->i:Lcom/applovin/impl/u1;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/applovin/impl/u1;->g()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/applovin/impl/r5;->i:Lcom/applovin/impl/u1;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/applovin/impl/r5;->r:Lcom/applovin/impl/r5$c;

    .line 59
    .line 60
    iget v3, v0, Lcom/applovin/impl/r5$c;->c:I

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    const/4 v7, 0x1

    .line 64
    if-ne v3, v4, :cond_3

    .line 65
    .line 66
    move v3, v7

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/4 v3, 0x0

    .line 69
    :goto_0
    iget v4, v0, Lcom/applovin/impl/r5$c;->g:I

    .line 70
    .line 71
    iget v5, v0, Lcom/applovin/impl/r5$c;->d:I

    .line 72
    .line 73
    iget v6, v0, Lcom/applovin/impl/r5$c;->h:I

    .line 74
    .line 75
    invoke-virtual/range {v1 .. v6}, Lcom/applovin/impl/u1;->a(Landroid/media/AudioTrack;ZIII)V

    .line 76
    .line 77
    .line 78
    iput-boolean v7, p0, Lcom/applovin/impl/r5;->F:Z

    .line 79
    .line 80
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/applovin/impl/r5;->E:Z

    .line 3
    .line 4
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/applovin/impl/r5;->S:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/applovin/impl/r5;->t()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/applovin/impl/r5;->i:Lcom/applovin/impl/u1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/applovin/impl/u1;->i()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public p()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/r5;->o()Lcom/applovin/impl/r5$f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lcom/applovin/impl/r5$f;->b:Z

    .line 6
    .line 7
    return p0
.end method

.method public pause()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/applovin/impl/r5;->S:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/applovin/impl/r5;->t()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/applovin/impl/r5;->i:Lcom/applovin/impl/u1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/applovin/impl/u1;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/applovin/impl/r5;->s:Landroid/media/AudioTrack;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public reset()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/applovin/impl/r5;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/applovin/impl/r5;->f:[Lcom/applovin/impl/p1;

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    aget-object v4, v0, v3

    .line 12
    .line 13
    invoke-interface {v4}, Lcom/applovin/impl/p1;->reset()V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/r5;->g:[Lcom/applovin/impl/p1;

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    move v3, v2

    .line 23
    :goto_1
    if-ge v3, v1, :cond_1

    .line 24
    .line 25
    aget-object v4, v0, v3

    .line 26
    .line 27
    invoke-interface {v4}, Lcom/applovin/impl/p1;->reset()V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iput-boolean v2, p0, Lcom/applovin/impl/r5;->S:Z

    .line 34
    .line 35
    iput-boolean v2, p0, Lcom/applovin/impl/r5;->Y:Z

    .line 36
    .line 37
    return-void
.end method
