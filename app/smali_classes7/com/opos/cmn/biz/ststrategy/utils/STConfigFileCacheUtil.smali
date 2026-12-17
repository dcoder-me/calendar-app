.class public Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;
.super Ljava/lang/Object;
.source "STConfigFileCacheUtil.java"


# static fields
.field private static final READ_BUFFER_DEFAULT_LENGTH:I = 0x400

.field private static final ST_CONFIG_ENTITY_LOCK:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private static final ST_CONFIG_FILE_LOCK:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private static final TAG:Ljava/lang/String; = "STConfigFileCacheUtil"

.field private static sSTConfigEntity:Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->ST_CONFIG_ENTITY_LOCK:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->ST_CONFIG_FILE_LOCK:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->sSTConfigEntity:Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getCurrTime(Landroid/content/Context;Lorg/json/JSONObject;)I
    .locals 3

    .line 1
    const-string v0, "currTime"

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    sget-object p1, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->TAG:Ljava/lang/String;

    .line 45
    .line 46
    const-string v0, ""

    .line 47
    .line 48
    invoke-static {p1, v0, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    sget-object p0, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->TAG:Ljava/lang/String;

    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v0, "currTime="

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p0, p1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v2
.end method

.method private static getJsonObjectBytes(Landroid/content/Context;Lorg/json/JSONObject;)[B
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    :try_start_1
    const-string p1, "UTF-8"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 23
    goto :goto_0

    .line 24
    :catch_1
    move-exception p0

    .line 25
    sget-object p1, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, ""

    .line 28
    .line 29
    invoke-static {p1, v1, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    sget-object p0, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "getJsonObjectBytes bytes is null ?"

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v1, "true"

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string v1, "false"

    .line 51
    .line 52
    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p0, p1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method private static getResponseBytes(Ljava/io/InputStream;)[B
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x400

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, -0x1

    .line 17
    if-eq v3, v2, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    sget-object v0, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, ""

    .line 33
    .line 34
    invoke-static {v0, v1, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public static getSTConfig(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 8

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_5

    .line 5
    .line 6
    :try_start_0
    sget-object v2, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->ST_CONFIG_FILE_LOCK:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->isSTConfigFileExists(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    sget-object v2, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    const-string v3, "st config file exists."

    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->getSTConfigFileName(Landroid/content/Context;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0, v3}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    :try_start_1
    invoke-virtual {p0}, Ljava/io/FileInputStream;->available()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-lez v3, :cond_0

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v4, "fileInputStream="

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/io/FileInputStream;->available()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v2, v3}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->getResponseBytes(Ljava/io/InputStream;)[B

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    array-length v4, v3

    .line 75
    if-lez v4, :cond_1

    .line 76
    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v5, "bytes="

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    array-length v5, v3

    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v2, v4}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lorg/json/JSONObject;

    .line 99
    .line 100
    new-instance v4, Ljava/lang/String;

    .line 101
    .line 102
    array-length v5, v3

    .line 103
    const-string v6, "UTF-8"

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-direct {v4, v3, v7, v5, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v1, v2

    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-exception v2

    .line 115
    goto :goto_4

    .line 116
    :catch_0
    move-exception v2

    .line 117
    goto :goto_2

    .line 118
    :cond_0
    const-string v3, "fileInputStream=null."

    .line 119
    .line 120
    invoke-static {v2, v3}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    .line 124
    .line 125
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    .line 127
    .line 128
    goto :goto_6

    .line 129
    :catch_1
    move-exception p0

    .line 130
    :try_start_3
    sget-object v2, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->TAG:Ljava/lang/String;
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :catch_2
    move-exception p0

    .line 134
    goto :goto_7

    .line 135
    :goto_2
    :try_start_4
    sget-object v3, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->TAG:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v3, v0, v2}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 138
    .line 139
    .line 140
    if-eqz p0, :cond_4

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :goto_3
    :try_start_5
    invoke-static {v2, v0, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :goto_4
    if-eqz p0, :cond_2

    .line 148
    .line 149
    :try_start_6
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :catch_3
    move-exception p0

    .line 154
    :try_start_7
    sget-object v3, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->TAG:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v3, v0, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    :goto_5
    throw v2

    .line 160
    :cond_3
    sget-object p0, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->TAG:Ljava/lang/String;

    .line 161
    .line 162
    const-string v2, "st config file not exists!!!"

    .line 163
    .line 164
    invoke-static {p0, v2}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_6
    sget-object p0, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->ST_CONFIG_FILE_LOCK:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 174
    .line 175
    .line 176
    goto :goto_8

    .line 177
    :goto_7
    :try_start_8
    sget-object v2, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->TAG:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v2, v0, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :catchall_1
    move-exception p0

    .line 184
    sget-object v0, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->ST_CONFIG_FILE_LOCK:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :cond_5
    :goto_8
    sget-object p0, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->TAG:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v2, "get local STConfig json="

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {p0, v0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object v1
.end method

.method public static getSTConfigEntity()Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;
    .locals 2

    .line 9
    :try_start_0
    sget-object v0, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->ST_CONFIG_ENTITY_LOCK:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 10
    sget-object v1, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->sSTConfigEntity:Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->ST_CONFIG_ENTITY_LOCK:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 12
    throw v0
.end method

.method public static declared-synchronized getSTConfigEntity(Landroid/content/Context;)Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;
    .locals 5

    const-class v0, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;

    monitor-enter v0

    if-eqz p0, :cond_3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->getSTConfigEntity()Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 2
    :goto_0
    sget-object v2, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "get stConfig Entity\uff0cis read from file="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    .line 3
    invoke-static {p0}, Lcom/opos/cmn/biz/ststrategy/utils/WrapSTConfigUtil;->wrapSTConfigEntityFromJson(Landroid/content/Context;)Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;

    move-result-object p0

    .line 4
    invoke-static {}, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->getSTConfigEntity()Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz p0, :cond_1

    .line 5
    invoke-static {p0}, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->setSTConfigEntity(Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 6
    :cond_1
    const-string p0, "getSTConfigEntity != null || tempSTConfigEntity == null"

    invoke-static {v2, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_2
    :goto_1
    invoke-static {}, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->getSTConfigEntity()Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;

    move-result-object p0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    const/4 p0, 0x0

    .line 8
    :goto_3
    monitor-exit v0

    return-object p0
.end method

.method public static getSTConfigFileName(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object p0, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "getSTConfigFileName="

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "acs_st_config_overseas_merge.ini"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, v0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method public static isSTConfigFileExists(Landroid/content/Context;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0}, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->getSTConfigFileName(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    sget-object v0, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    invoke-static {v0, v1, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static netResponseToJsonObject(Landroid/content/Context;Lcom/opos/ad/st/net/api/HttpResponse;)Lorg/json/JSONObject;
    .locals 13

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "blackListLimit"

    .line 4
    .line 5
    const-string v2, "dtLimit"

    .line 6
    .line 7
    const-string v3, "nxLimit"

    .line 8
    .line 9
    const-string v4, "strategy"

    .line 10
    .line 11
    const-string v5, "data"

    .line 12
    .line 13
    const-string v6, "code"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz p0, :cond_6

    .line 17
    .line 18
    if-eqz p1, :cond_6

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/opos/ad/st/net/api/HttpResponse;->getResponseBody()[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_6

    .line 25
    .line 26
    array-length v8, p1

    .line 27
    if-lez v8, :cond_6

    .line 28
    .line 29
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 30
    .line 31
    new-instance v9, Ljava/lang/String;

    .line 32
    .line 33
    array-length v10, p1

    .line 34
    const-string v11, "UTF-8"

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    invoke-direct {v9, p1, v12, v10, v11}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_6

    .line 48
    .line 49
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_6

    .line 54
    .line 55
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    :try_start_1
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_0

    .line 98
    .line 99
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_0

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    sget-object v5, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->TAG:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v6, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v7, "set ntLimit="

    .line 117
    .line 118
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v5, v6}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v3, v4}, Lcom/opos/cmn/biz/ststrategy/utils/SPUtil;->setNextLimit(Landroid/content/Context;J)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catch_0
    move-exception p0

    .line 136
    move-object v7, v8

    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :cond_0
    :goto_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_1

    .line 144
    .line 145
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_1

    .line 150
    .line 151
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    sget-object v3, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->TAG:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v4, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v5, "set dtLimit="

    .line 163
    .line 164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v3, v4}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p0, v2}, Lcom/opos/cmn/biz/ststrategy/utils/SPUtil;->setDTLimit(Landroid/content/Context;I)V

    .line 178
    .line 179
    .line 180
    :cond_1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_2

    .line 185
    .line 186
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_2

    .line 191
    .line 192
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    sget-object v1, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->TAG:Ljava/lang/String;

    .line 197
    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string v3, "set blaLimit="

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v1, v2}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {p0, p1}, Lcom/opos/cmn/biz/ststrategy/utils/SPUtil;->setBlackListLimit(Landroid/content/Context;I)V

    .line 219
    .line 220
    .line 221
    :cond_2
    invoke-static {p0}, Lcom/opos/acs/st/cmn/biz/ext/RegionTool;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {p0, p1}, Lcom/opos/cmn/biz/ststrategy/utils/SPUtil;->setLastRegion(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_3
    const/4 p0, -0x3

    .line 230
    if-ne p0, p1, :cond_4

    .line 231
    .line 232
    :goto_1
    move-object v7, v8

    .line 233
    goto :goto_3

    .line 234
    :cond_4
    :try_start_2
    const-string p0, "msg"

    .line 235
    .line 236
    invoke-virtual {v8, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    sget-object v1, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->TAG:Ljava/lang/String;

    .line 241
    .line 242
    new-instance v2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string v3, "netResponseToJsonObject code="

    .line 248
    .line 249
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string p1, ",msg="

    .line 256
    .line 257
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    if-nez p0, :cond_5

    .line 261
    .line 262
    move-object p0, v0

    .line 263
    :cond_5
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string p0, ",json="

    .line 267
    .line 268
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-static {v1, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :catch_1
    move-exception p0

    .line 287
    :goto_2
    sget-object p1, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->TAG:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {p1, v0, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    :cond_6
    :goto_3
    sget-object p0, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->TAG:Ljava/lang/String;

    .line 293
    .line 294
    new-instance p1, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string v0, "netResponseToJsonObject result:"

    .line 300
    .line 301
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-static {p0, p1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-object v7
.end method

.method private static saveJsonSTConfig(Landroid/content/Context;Lorg/json/JSONObject;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->getJsonObjectBytes(Landroid/content/Context;Lorg/json/JSONObject;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->saveSTConfigFile(Landroid/content/Context;[B)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    sget-object p1, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "savejsonObjectSTConfig to file result: "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p1, v0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return p0
.end method

.method public static declared-synchronized saveOrMergeSTConfig(Landroid/content/Context;Lorg/json/JSONObject;)Z
    .locals 8

    .line 1
    const-class v0, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string v2, "saveOrMergeSTConfig begin"

    .line 7
    .line 8
    invoke-static {v1, v2}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-static {p0}, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->isSTConfigFileExists(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lcom/opos/cmn/biz/ststrategy/utils/WrapSTConfigUtil;->wrapSTConfigEntityFromJsonObject(Lorg/json/JSONObject;)Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    invoke-static {v3}, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->setSTConfigEntity(Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->saveJsonSTConfig(Landroid/content/Context;Lorg/json/JSONObject;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    const-string v3, "onlineJsonArray getMetaListArray"

    .line 39
    .line 40
    invoke-static {v1, v3}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p1}, Lcom/opos/cmn/biz/ststrategy/utils/MergeSTConfigUtil;->getMetaListArray(Landroid/content/Context;Lorg/json/JSONObject;)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-lez v4, :cond_1

    .line 54
    .line 55
    invoke-static {p0, p1}, Lcom/opos/cmn/biz/ststrategy/utils/MergeSTConfigUtil;->getOnlineDataTypeSet(Landroid/content/Context;Lorg/json/JSONObject;)Ljava/util/HashSet;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {p0}, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->getSTConfig(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/4 v6, 0x1

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    const-string v7, "localJsonArray getMetaListArray"

    .line 67
    .line 68
    invoke-static {v1, v7}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v5}, Lcom/opos/cmn/biz/ststrategy/utils/MergeSTConfigUtil;->getMetaListArray(Landroid/content/Context;Lorg/json/JSONObject;)Lorg/json/JSONArray;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-lez v7, :cond_2

    .line 82
    .line 83
    invoke-static {v5, v3, v4}, Lcom/opos/cmn/biz/ststrategy/utils/MergeSTConfigUtil;->mergeMetaFromLocalJson(Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/util/HashSet;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move v6, v2

    .line 89
    :cond_2
    :goto_0
    if-eqz v6, :cond_3

    .line 90
    .line 91
    invoke-static {p1}, Lcom/opos/cmn/biz/ststrategy/utils/WrapSTConfigUtil;->wrapSTConfigEntityFromJsonObject(Lorg/json/JSONObject;)Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    invoke-static {v3}, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->setSTConfigEntity(Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0, p1}, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->saveJsonSTConfig(Landroid/content/Context;Lorg/json/JSONObject;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string p1, "saveOrMergeSTConfig end result:"

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {v1, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    monitor-exit v0

    .line 125
    return v2

    .line 126
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    throw p0
.end method

.method private static saveSTConfigFile(Landroid/content/Context;[B)Z
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    array-length v2, p1

    .line 9
    if-lez v2, :cond_3

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    sget-object v3, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->ST_CONFIG_FILE_LOCK:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->getSTConfigFileName(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    array-length p0, p1

    .line 32
    invoke-virtual {v2, p1, v1, p0}, Ljava/io/FileOutputStream;->write([BII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    const-string p1, "fileOutputStream flush!!!"

    .line 41
    .line 42
    invoke-static {p0, p1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_5

    .line 49
    :catch_0
    move-exception p0

    .line 50
    goto :goto_3

    .line 51
    :catch_1
    move-exception p0

    .line 52
    goto :goto_4

    .line 53
    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    .line 54
    .line 55
    :goto_1
    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catch_2
    move-exception p0

    .line 60
    sget-object p1, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->TAG:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1, v0, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_2
    sget-object p0, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->ST_CONFIG_FILE_LOCK:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 72
    .line 73
    .line 74
    goto :goto_7

    .line 75
    :goto_3
    :try_start_2
    sget-object p1, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->TAG:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p1, v0, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_4
    sget-object p1, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->TAG:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1, v0, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :goto_5
    if-eqz v2, :cond_2

    .line 92
    .line 93
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 94
    .line 95
    .line 96
    goto :goto_6

    .line 97
    :catch_3
    move-exception p1

    .line 98
    sget-object v1, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->TAG:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, v0, p1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_6
    sget-object p1, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->ST_CONFIG_FILE_LOCK:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_3
    :goto_7
    return v1
.end method

.method private static setSTConfigEntity(Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->ST_CONFIG_ENTITY_LOCK:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 8
    .line 9
    .line 10
    sput-object p0, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->sSTConfigEntity:Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    sget-object v0, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->ST_CONFIG_ENTITY_LOCK:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method
