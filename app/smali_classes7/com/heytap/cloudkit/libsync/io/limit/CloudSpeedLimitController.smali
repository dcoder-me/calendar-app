.class public Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;
.super Ljava/lang/Object;
.source "CloudSpeedLimitController.java"

# interfaces
.implements Lhg/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController$MySpeedListener;
    }
.end annotation


# static fields
.field private static final SPEED_UP_256:J = 0x100L

.field private static final SPEED_UP_GAP:J = 0x400L

.field private static final TAG:Ljava/lang/String; = "CloudSpeedLimitController"

.field private static volatile cloudSpeedLimitController:Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;


# instance fields
.field private final cloudSpeedLimiterMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/heytap/cloudkit/libsync/io/limit/ICloudSpeedLimiter;",
            ">;"
        }
    .end annotation
.end field

.field private downSpeed:D

.field private maxDownSpeed:D

.field private maxUpSpeed:D

.field private register:Z

.field private upSpeed:D


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->register:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->cloudSpeedLimiterMap:Ljava/util/Map;

    .line 13
    .line 14
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->downSpeed:D

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->upSpeed:D

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    iput-wide v1, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->maxDownSpeed:D

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->maxUpSpeed:D

    .line 25
    .line 26
    sget-object v1, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitType;->SERVER:Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitType;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitType;->type:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Lcom/heytap/cloudkit/libsync/io/limit/CloudServerSpeedLimiter;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/heytap/cloudkit/libsync/io/limit/CloudServerSpeedLimiter;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitType;->APP:Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitType;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitType;->type:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v2, Lcom/heytap/cloudkit/libsync/io/limit/CloudAppSpeedLimiter;

    .line 43
    .line 44
    invoke-direct {v2}, Lcom/heytap/cloudkit/libsync/io/limit/CloudAppSpeedLimiter;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lhg/e;->g(Lhg/e$a;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lzf/e;->g()Lzf/e;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController$1;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController$1;-><init>(Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lzf/e;->m(Lzf/e$a;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static synthetic access$000(Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->setDownSpeed(D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->maxDownSpeed:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$200(Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->restoreDownSpeed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->setUpSpeed(D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$400(Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->maxUpSpeed:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$500(Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->restoreUpSpeed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized clearMaxSpeed()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->maxDownSpeed:D

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->maxUpSpeed:D

    .line 7
    .line 8
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->downSpeed:D

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->upSpeed:D

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->restoreDownSpeed()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->restoreUpSpeed()V

    .line 18
    .line 19
    .line 20
    const-string v0, "CloudSpeedLimitController"

    .line 21
    .line 22
    const-string v1, "clearMaxSpeed"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method private doDownLimitSpeed(D)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "doDownLimitSpeed limitPercent:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", downSpeed:"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-wide v1, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->downSpeed:D

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "CloudSpeedLimitController"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-wide v2, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->downSpeed:D

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    cmpg-double v0, v2, v4

    .line 38
    .line 39
    if-gez v0, :cond_0

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_0
    invoke-static {}, Lcom/heytap/cloudkit/libsync/io/CloudIOConfig;->getMinDownSpeed()D

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    cmpg-double v0, v2, v6

    .line 48
    .line 49
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 50
    .line 51
    if-gez v0, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;->getInstance()Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v2, v3}, Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;->setDownSpeedLimit(D)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string p2, "doDownLimitSpeed restoreDownSpeed downSpeed:"

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-wide v2, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->downSpeed:D

    .line 71
    .line 72
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v1, p1}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->restoreDownSpeed()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    iget-wide v6, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->maxDownSpeed:D

    .line 87
    .line 88
    cmpl-double v0, v6, v2

    .line 89
    .line 90
    if-lez v0, :cond_2

    .line 91
    .line 92
    iget-wide v2, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->downSpeed:D

    .line 93
    .line 94
    div-double v4, v2, v6

    .line 95
    .line 96
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v2, "doDownLimitSpeed currentDownPercent:"

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v2, ", limitPercent:"

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v1, v0}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    cmpg-double v0, v4, p1

    .line 125
    .line 126
    const-wide/16 v2, 0x400

    .line 127
    .line 128
    if-gez v0, :cond_3

    .line 129
    .line 130
    iget-wide p0, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->downSpeed:D

    .line 131
    .line 132
    const-wide/high16 v4, 0x4070000000000000L    # 256.0

    .line 133
    .line 134
    add-double/2addr p0, v4

    .line 135
    double-to-long p0, p0

    .line 136
    new-instance p2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v0, "doDownLimitSpeed up speed limit abs:"

    .line 142
    .line 143
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-static {v1, p2}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;->getInstance()Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    mul-long/2addr p0, v2

    .line 161
    invoke-virtual {p2, p0, p1}, Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;->setDownSpeedUpperBound(J)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_3
    iget-wide v4, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->maxDownSpeed:D

    .line 166
    .line 167
    mul-double/2addr v4, p1

    .line 168
    double-to-long p0, v4

    .line 169
    new-instance p2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v0, "doDownLimitSpeed apply speed limit abs:"

    .line 175
    .line 176
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-static {v1, p2}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-wide/16 v0, 0x0

    .line 190
    .line 191
    cmp-long p2, p0, v0

    .line 192
    .line 193
    if-lez p2, :cond_4

    .line 194
    .line 195
    invoke-static {}, Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;->getInstance()Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    mul-long/2addr p0, v2

    .line 200
    invoke-virtual {p2, p0, p1}, Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;->setDownSpeedUpperBound(J)V

    .line 201
    .line 202
    .line 203
    :cond_4
    :goto_0
    return-void
.end method

.method private doLimitSpeed(Lcom/heytap/cloudkit/libsync/io/limit/ICloudSpeedLimiter;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->registerSpeedListener()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/heytap/cloudkit/libsync/io/limit/ICloudSpeedLimiter;->limitPercent()D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-direct {p0, v0, v1}, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->doDownLimitSpeed(D)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->doUpLimitSpeed(D)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private doUpLimitSpeed(D)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "doUpLimitSpeed limitPercent:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", upSpeed:"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-wide v1, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->upSpeed:D

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "CloudSpeedLimitController"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-wide v2, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->upSpeed:D

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    cmpg-double v0, v2, v4

    .line 38
    .line 39
    if-gez v0, :cond_0

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_0
    invoke-static {}, Lcom/heytap/cloudkit/libsync/io/CloudIOConfig;->getMinUpSpeed()D

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    cmpg-double v0, v2, v6

    .line 48
    .line 49
    if-gez v0, :cond_1

    .line 50
    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string p2, "doUpLimitSpeed restoreUpSpeed upSpeed:"

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-wide v2, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->upSpeed:D

    .line 62
    .line 63
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v1, p1}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->restoreUpSpeed()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-wide v2, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->maxUpSpeed:D

    .line 78
    .line 79
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 80
    .line 81
    cmpl-double v0, v2, v6

    .line 82
    .line 83
    if-lez v0, :cond_2

    .line 84
    .line 85
    iget-wide v4, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->upSpeed:D

    .line 86
    .line 87
    div-double/2addr v4, v2

    .line 88
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v2, "doUpLimitSpeed currentUploadPercent:"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v2, ", limitPercent:"

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v1, v0}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    cmpg-double v0, v4, p1

    .line 117
    .line 118
    const-wide/16 v2, 0x400

    .line 119
    .line 120
    if-gez v0, :cond_3

    .line 121
    .line 122
    iget-wide p0, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->upSpeed:D

    .line 123
    .line 124
    const-wide/high16 v4, 0x4070000000000000L    # 256.0

    .line 125
    .line 126
    add-double/2addr p0, v4

    .line 127
    double-to-long p0, p0

    .line 128
    new-instance p2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v0, "doUpLimitSpeed up speed limit abs:"

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-static {v1, p2}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;->getInstance()Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    mul-long/2addr p0, v2

    .line 153
    invoke-virtual {p2, p0, p1}, Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;->setUpSpeedUpperBound(J)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    iget-wide v4, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->maxUpSpeed:D

    .line 158
    .line 159
    mul-double/2addr v4, p1

    .line 160
    double-to-long p1, v4

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v4, "doUpLimitSpeed apply speed limit abs:"

    .line 167
    .line 168
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v4, ", maxUpSpeed:"

    .line 175
    .line 176
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-wide v4, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->maxUpSpeed:D

    .line 180
    .line 181
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {v1, p0}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-wide/16 v0, 0x0

    .line 192
    .line 193
    cmp-long p0, p1, v0

    .line 194
    .line 195
    if-lez p0, :cond_4

    .line 196
    .line 197
    invoke-static {}, Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;->getInstance()Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    mul-long/2addr p1, v2

    .line 202
    invoke-virtual {p0, p1, p2}, Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;->setUpSpeedUpperBound(J)V

    .line 203
    .line 204
    .line 205
    :cond_4
    :goto_0
    return-void
.end method

.method public static getInstance()Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;
    .locals 2

    .line 1
    sget-object v0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->cloudSpeedLimitController:Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->cloudSpeedLimitController:Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->cloudSpeedLimitController:Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->cloudSpeedLimitController:Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;

    .line 27
    .line 28
    return-object v0
.end method

.method private declared-synchronized registerSpeedListener()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->register:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;->getInstance()Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/heytap/cloudkit/libcommon/bean/io/CloudIOType;->UPLOAD:Lcom/heytap/cloudkit/libcommon/bean/io/CloudIOType;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/bean/io/CloudIOType;->getType()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-instance v2, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController$MySpeedListener;

    .line 17
    .line 18
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3}, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController$MySpeedListener;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;->registerSpeedListener(ILcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudSpeedListener;ILjava/util/concurrent/TimeUnit;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;->getInstance()Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcom/heytap/cloudkit/libcommon/bean/io/CloudIOType;->DOWNLOAD:Lcom/heytap/cloudkit/libcommon/bean/io/CloudIOType;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/bean/io/CloudIOType;->getType()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    new-instance v2, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController$MySpeedListener;

    .line 44
    .line 45
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v5}, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController$MySpeedListener;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;->registerSpeedListener(ILcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudSpeedListener;ILjava/util/concurrent/TimeUnit;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput-boolean v0, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->register:Z

    .line 58
    .line 59
    const-string v0, "CloudSpeedLimitController"

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v2, "registerSpeedListener register:"

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-boolean v2, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->register:Z

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto :goto_1

    .line 86
    :catch_0
    :try_start_1
    const-string v0, "CloudSpeedLimitController"

    .line 87
    .line 88
    const-string v1, "registerSpeedListener exception"

    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    :cond_0
    :goto_0
    monitor-exit p0

    .line 94
    return-void

    .line 95
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    throw v0
.end method

.method private restoreDownSpeed()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;->getInstance()Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;->setDownSpeedLimit(D)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private restoreUpSpeed()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;->getInstance()Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;->setUpSpeedLimit(D)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private declared-synchronized setDownSpeed(D)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-wide p1, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->downSpeed:D

    .line 3
    .line 4
    iget-wide v0, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->maxDownSpeed:D

    .line 5
    .line 6
    cmpg-double v0, v0, p1

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    iput-wide p1, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->maxDownSpeed:D

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->checkAndLimitSpeed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method private declared-synchronized setServerSpeedLimiter(Lcom/heytap/cloudkit/libsync/io/limit/ICloudSpeedLimiter;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->cloudSpeedLimiterMap:Ljava/util/Map;

    .line 3
    .line 4
    sget-object v1, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitType;->SERVER:Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitType;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitType;->type:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/heytap/cloudkit/libsync/io/limit/ICloudSpeedLimiter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    invoke-interface {p1}, Lcom/heytap/cloudkit/libsync/io/limit/ICloudSpeedLimiter;->isLimit()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-interface {v0, v1}, Lcom/heytap/cloudkit/libsync/io/limit/ICloudSpeedLimiter;->setLimit(Z)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lcom/heytap/cloudkit/libsync/io/limit/ICloudSpeedLimiter;->limitPercent()D

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-interface {v0, v1, v2}, Lcom/heytap/cloudkit/libsync/io/limit/ICloudSpeedLimiter;->setLimitPercent(D)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Lcom/heytap/cloudkit/libsync/io/limit/ICloudSpeedLimiter;->limitToTs()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-interface {v0, v1, v2}, Lcom/heytap/cloudkit/libsync/io/limit/ICloudSpeedLimiter;->setLimitToTs(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->checkAndLimitSpeed()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    throw p1
.end method

.method private declared-synchronized setUpSpeed(D)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-wide p1, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->upSpeed:D

    .line 3
    .line 4
    iget-wide v0, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->maxUpSpeed:D

    .line 5
    .line 6
    cmpg-double v0, v0, p1

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    iput-wide p1, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->maxUpSpeed:D

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->checkAndLimitSpeed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method private declared-synchronized unRegisterSpeedListener()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->register:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;->getInstance()Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/heytap/cloudkit/libcommon/bean/io/CloudIOType;->UPLOAD:Lcom/heytap/cloudkit/libcommon/bean/io/CloudIOType;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/bean/io/CloudIOType;->getType()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;->unregisterSpeedListener(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;->getInstance()Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/heytap/cloudkit/libcommon/bean/io/CloudIOType;->DOWNLOAD:Lcom/heytap/cloudkit/libcommon/bean/io/CloudIOType;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/bean/io/CloudIOType;->getType()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/heytap/cloudkit/libcommon/netrequest/taphttp/CloudTapHttpSpeedCompat;->unregisterSpeedListener(I)V

    .line 30
    .line 31
    .line 32
    const-string v0, "CloudSpeedLimitController"

    .line 33
    .line 34
    const-string/jumbo v1, "unRegisterSpeedListener "

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->register:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :catch_0
    :try_start_1
    const-string v0, "CloudSpeedLimitController"

    .line 47
    .line 48
    const-string/jumbo v1, "unregisterSpeedListener exception"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw v0
.end method


# virtual methods
.method public declared-synchronized cancelAppSpeedLimiter()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->cloudSpeedLimiterMap:Ljava/util/Map;

    .line 3
    .line 4
    sget-object v1, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitType;->APP:Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitType;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitType;->type:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/heytap/cloudkit/libsync/io/limit/ICloudSpeedLimiter;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Lcom/heytap/cloudkit/libsync/io/limit/ICloudSpeedLimiter;->setLimit(Z)V

    .line 18
    .line 19
    .line 20
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Lcom/heytap/cloudkit/libsync/io/limit/ICloudSpeedLimiter;->setLimitPercent(D)V

    .line 23
    .line 24
    .line 25
    const-string v0, "CloudSpeedLimitController"

    .line 26
    .line 27
    const-string v1, "cancelAppSpeedLimiter "

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->checkAndLimitSpeed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method

.method public declared-synchronized checkAndLimitSpeed()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "CloudSpeedLimitController"

    .line 3
    .line 4
    const-string v1, "checkAndLimitSpeed "

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->cloudSpeedLimiterMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/heytap/cloudkit/libsync/io/limit/ICloudSpeedLimiter;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/heytap/cloudkit/libsync/io/limit/ICloudSpeedLimiter;->isLimit()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const-string v0, "CloudSpeedLimitController"

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v3, "checkAndLimitSpeed apply "

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v0, v2}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v1}, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->doLimitSpeed(Lcom/heytap/cloudkit/libsync/io/limit/ICloudSpeedLimiter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    :try_start_1
    const-string v0, "CloudSpeedLimitController"

    .line 73
    .line 74
    const-string v1, "checkAndLimitSpeed not isLimit"

    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->restoreToNormalSpeed()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    monitor-exit p0

    .line 83
    return-void

    .line 84
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    throw v0
.end method

.method public onNetChange(I)V
    .locals 1

    .line 1
    const-string p1, "CloudSpeedLimitController"

    .line 2
    .line 3
    const-string v0, "onNetChange"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->clearMaxSpeed()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onNetConnected()V
    .locals 0

    .line 1
    return-void
.end method

.method public declared-synchronized restoreToNormalSpeed()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->restoreDownSpeed()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->restoreUpSpeed()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->unRegisterSpeedListener()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public declared-synchronized setAppSpeedLimiter(D)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->cloudSpeedLimiterMap:Ljava/util/Map;

    .line 3
    .line 4
    sget-object v1, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitType;->APP:Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitType;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitType;->type:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/heytap/cloudkit/libsync/io/limit/ICloudSpeedLimiter;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/heytap/cloudkit/libsync/io/limit/ICloudSpeedLimiter;->setLimit(Z)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Lcom/heytap/cloudkit/libsync/io/limit/ICloudSpeedLimiter;->setLimitPercent(D)V

    .line 21
    .line 22
    .line 23
    const-string v0, "CloudSpeedLimitController"

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "setAppSpeedLimiter limitPercent:"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v0, p1}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->checkAndLimitSpeed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p1
.end method

.method public declared-synchronized setServerLimitConfig(Lcom/heytap/cloudkit/libsync/io/net/CloudIOLimitResult;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    :try_start_0
    iget-wide v0, p1, Lcom/heytap/cloudkit/libsync/io/net/CloudIOLimitResult;->speedRate:D

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmpg-double v0, v0, v2

    .line 9
    .line 10
    if-lez v0, :cond_3

    .line 11
    .line 12
    iget v0, p1, Lcom/heytap/cloudkit/libsync/io/net/CloudIOLimitResult;->limitSpeedMin:I

    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->cloudSpeedLimiterMap:Ljava/util/Map;

    .line 18
    .line 19
    sget-object v1, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitType;->SERVER:Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitType;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitType;->type:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/heytap/cloudkit/libsync/io/limit/ICloudSpeedLimiter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_1
    iget-wide v1, p1, Lcom/heytap/cloudkit/libsync/io/net/CloudIOLimitResult;->speedRate:D

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/heytap/cloudkit/libsync/io/limit/ICloudSpeedLimiter;->limitPercent()D

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    cmpg-double v0, v1, v3

    .line 40
    .line 41
    if-gez v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Lcom/heytap/cloudkit/libsync/io/limit/CloudServerSpeedLimiter;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/heytap/cloudkit/libsync/io/limit/CloudServerSpeedLimiter;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iget v3, p1, Lcom/heytap/cloudkit/libsync/io/net/CloudIOLimitResult;->limitSpeedMin:I

    .line 53
    .line 54
    mul-int/lit8 v3, v3, 0x3c

    .line 55
    .line 56
    int-to-long v3, v3

    .line 57
    const-wide/16 v5, 0x3e8

    .line 58
    .line 59
    mul-long/2addr v3, v5

    .line 60
    add-long/2addr v1, v3

    .line 61
    iget-wide v3, p1, Lcom/heytap/cloudkit/libsync/io/net/CloudIOLimitResult;->speedRate:D

    .line 62
    .line 63
    invoke-virtual {v0, v3, v4}, Lcom/heytap/cloudkit/libsync/io/limit/CloudServerSpeedLimiter;->setLimitPercent(D)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/heytap/cloudkit/libsync/io/limit/CloudServerSpeedLimiter;->setLimitToTs(J)V

    .line 67
    .line 68
    .line 69
    const-string p1, "CloudSpeedLimitController"

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v2, "setServerLimitConfig apply "

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {p1, v1}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v0}, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->setServerSpeedLimiter(Lcom/heytap/cloudkit/libsync/io/limit/ICloudSpeedLimiter;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    :goto_0
    monitor-exit p0

    .line 98
    return-void

    .line 99
    :cond_3
    :goto_1
    :try_start_2
    new-instance p1, Lcom/heytap/cloudkit/libsync/io/limit/CloudServerSpeedLimiter;

    .line 100
    .line 101
    invoke-direct {p1}, Lcom/heytap/cloudkit/libsync/io/limit/CloudServerSpeedLimiter;-><init>()V

    .line 102
    .line 103
    .line 104
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Lcom/heytap/cloudkit/libsync/io/limit/CloudServerSpeedLimiter;->setLimitPercent(D)V

    .line 107
    .line 108
    .line 109
    const-wide/16 v0, 0x0

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1}, Lcom/heytap/cloudkit/libsync/io/limit/CloudServerSpeedLimiter;->setLimitToTs(J)V

    .line 112
    .line 113
    .line 114
    const-string v0, "CloudSpeedLimitController"

    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v2, "setServerLimitConfig clear :"

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v0, v1}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, p1}, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->setServerSpeedLimiter(Lcom/heytap/cloudkit/libsync/io/limit/ICloudSpeedLimiter;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    .line 138
    .line 139
    monitor-exit p0

    .line 140
    return-void

    .line 141
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    throw p1
.end method
