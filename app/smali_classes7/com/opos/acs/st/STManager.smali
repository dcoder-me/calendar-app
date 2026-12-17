.class public final Lcom/opos/acs/st/STManager;
.super Ljava/lang/Object;
.source "STManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/acs/st/STManager$EventListener;,
        Lcom/opos/acs/st/STManager$ExitListener;
    }
.end annotation


# static fields
.field public static final BRAND_OF_O:Ljava/lang/String;

.field public static final BRAND_OF_P:Ljava/lang/String;

.field public static final BRAND_OF_R:Ljava/lang/String;

.field public static final KEY_AD_ID:Ljava/lang/String; = "adId"

.field public static final KEY_AD_POS_ID:Ljava/lang/String; = "adposId"

.field public static final KEY_APP_ID:Ljava/lang/String; = "appId"

.field public static final KEY_CATEGORY_ID:Ljava/lang/String; = "categoryId"

.field public static final KEY_CHANNEL:Ljava/lang/String; = "channel"

.field public static final KEY_CHANNEL_ID:Ljava/lang/String; = "channelId"

.field public static final KEY_DATA_TYPE:Ljava/lang/String; = "dataType"

.field public static final KEY_DOWN_X:Ljava/lang/String; = "downX"

.field public static final KEY_DOWN_Y:Ljava/lang/String; = "downY"

.field public static final KEY_ENTER_ID:Ljava/lang/String; = "enterId"

.field public static final KEY_EVT_TRACE_ID:Ljava/lang/String; = "evtTraceId"

.field public static final KEY_EXPOSE_DURATION:Ljava/lang/String; = "exposeDur"

.field public static final KEY_EXT_CHANNEL:Ljava/lang/String; = "extChannel"

.field public static final KEY_INSTALL_PKG_NAME:Ljava/lang/String; = "installPkgName"

.field public static final KEY_LATITUDE:Ljava/lang/String; = "latitude"

.field public static final KEY_LONGITUDE:Ljava/lang/String; = "longitude"

.field public static final KEY_MODULE_ID:Ljava/lang/String; = "moduleId"

.field public static final KEY_PAR_MODULE_ID:Ljava/lang/String; = "parModuleId"

.field public static final KEY_PAR_POS_ID:Ljava/lang/String; = "parPosId"

.field public static final KEY_PAR_TAB_ID:Ljava/lang/String; = "parTabId"

.field public static final KEY_SCAN_PKG_NAME:Ljava/lang/String; = "scanPkgName"

.field public static final KEY_SDK_VERSION:Ljava/lang/String; = "sdkVersion"

.field public static final KEY_SSO_ID:Ljava/lang/String; = "ssoid"

.field public static final KEY_ST_TYPE:Ljava/lang/String; = "sttype"

.field public static final KEY_TAB_ID:Ljava/lang/String; = "tabId"

.field public static final KEY_TRACE_ID:Ljava/lang/String; = "traceId"

.field public static final KEY_UP_X:Ljava/lang/String; = "upX"

.field public static final KEY_UP_Y:Ljava/lang/String; = "upY"

.field private static final LOCK:[B

.field public static final NO_NEED_UPLOAD:I = 0x3

.field public static final PARAM_ERROR:I = 0x4

.field public static final REGION_OF_CN:Ljava/lang/String; = "CN"

.field public static final REGION_OF_ID:Ljava/lang/String; = "ID"

.field public static final REGION_OF_IN:Ljava/lang/String; = "IN"

.field public static final REGION_OF_MY:Ljava/lang/String; = "MY"

.field public static final REGION_OF_PH:Ljava/lang/String; = "PH"

.field public static final REGION_OF_TH:Ljava/lang/String; = "TH"

.field public static final REGION_OF_TW:Ljava/lang/String; = "TW"

.field public static final REGION_OF_VN:Ljava/lang/String; = "VN"

.field public static final REPORT_FINISH:I = 0x7

.field public static final REPORT_NO_STCONFIG:I = 0x6

.field private static final REPORT_TIME_OUT:J = 0x3e8L

.field public static final SAVED_ON_DB:I = 0x5

.field private static final TAG:Ljava/lang/String; = "STManager"

.field public static final UPLOAD_FAILURE:I = 0x2

.field public static final UPLOAD_OK:I = 0x1

.field private static volatile sInstance:Lcom/opos/acs/st/STManager;


# instance fields
.field private final isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/opos/acs/st/STManager;->LOCK:[B

    .line 5
    .line 6
    sget-object v0, Lcom/opos/acs/st/utils/Constants;->BRAND_OF_O:Ljava/lang/String;

    .line 7
    .line 8
    sput-object v0, Lcom/opos/acs/st/STManager;->BRAND_OF_O:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lcom/opos/acs/st/utils/Constants;->BRAND_OF_P:Ljava/lang/String;

    .line 11
    .line 12
    sput-object v0, Lcom/opos/acs/st/STManager;->BRAND_OF_P:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lcom/opos/acs/st/utils/Constants;->BRAND_OF_R:Ljava/lang/String;

    .line 15
    .line 16
    sput-object v0, Lcom/opos/acs/st/STManager;->BRAND_OF_R:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/opos/acs/st/STManager;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/opos/acs/st/STManager;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/opos/acs/st/STManager$EventListener;ZI)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lcom/opos/acs/st/STManager;->notifyResult(ZILcom/opos/acs/st/STManager$EventListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/util/Map;Lcom/opos/acs/st/STManager$EventListener;Landroid/content/Context;)V
    .locals 10

    .line 1
    const-string v0, "dataType"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "STManager"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_a

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v4, ""

    .line 19
    .line 20
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    invoke-static {p2, v0}, Lcom/opos/acs/st/utils/Utils;->getMetaEntity(Landroid/content/Context;Ljava/lang/String;)Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {p2, v0}, Lcom/opos/acs/st/utils/Utils;->isInvalidStay(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    :cond_2
    :goto_0
    const-string v5, "1"

    .line 43
    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    const-string/jumbo v6, "wbs"

    .line 47
    .line 48
    .line 49
    iget-object v7, v3, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->version:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const-string v7, "count"

    .line 56
    .line 57
    invoke-interface {p0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance v7, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v8, "-"

    .line 77
    .line 78
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    const-string v8, "clickId"

    .line 93
    .line 94
    invoke-interface {p0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget v7, v3, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->category:I

    .line 98
    .line 99
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const-string v8, "category"

    .line 104
    .line 105
    invoke-interface {p0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget v7, v3, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->eventValue:I

    .line 109
    .line 110
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const-string v8, "eventValue"

    .line 115
    .line 116
    invoke-interface {p0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    if-eqz v6, :cond_3

    .line 120
    .line 121
    move-object v0, v4

    .line 122
    :cond_3
    const-string v4, "oriDatatype"

    .line 123
    .line 124
    invoke-interface {p0, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_4
    const-string v0, "sttype"

    .line 128
    .line 129
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    const-string v6, "0"

    .line 140
    .line 141
    if-eqz v4, :cond_5

    .line 142
    .line 143
    move-object v0, v6

    .line 144
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v7, "report data sttype: "

    .line 150
    .line 151
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v1, v4}, Lcom/opos/acs/st/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const-string v4, "2"

    .line 169
    .line 170
    if-nez v1, :cond_6

    .line 171
    .line 172
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_7

    .line 177
    .line 178
    :cond_6
    if-nez v2, :cond_7

    .line 179
    .line 180
    invoke-static {p2, p0, v3, v0}, Lcom/opos/acs/st/STManager;->reportByOBus(Landroid/content/Context;Ljava/util/Map;Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_9

    .line 188
    .line 189
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_8
    return-void

    .line 197
    :cond_9
    :goto_1
    invoke-static {p2, p0, p1}, Lcom/opos/acs/st/STManager;->reportBySt(Landroid/content/Context;Ljava/util/Map;Lcom/opos/acs/st/STManager$EventListener;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_a
    :goto_2
    const-string p0, "report data dataType is empty!"

    .line 202
    .line 203
    invoke-static {v1, p0}, Lcom/opos/acs/st/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const/4 p0, 0x4

    .line 207
    invoke-static {v2, p0, p1}, Lcom/opos/acs/st/STManager;->notifyResult(ZILcom/opos/acs/st/STManager$EventListener;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public static synthetic c(Lcom/opos/acs/st/STManager;Lcom/opos/acs/st/InitParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/acs/st/STManager;->lambda$init$0(Lcom/opos/acs/st/InitParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkInit(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lcom/opos/acs/st/utils/BaseUtils;->isApkDebugAble(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/opos/acs/st/STManager;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/Exception;

    .line 19
    .line 20
    const-string p1, "Please init st sdk at first!"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private getContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/acs/st/STManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static getInstance()Lcom/opos/acs/st/STManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/opos/acs/st/STManager;->sInstance:Lcom/opos/acs/st/STManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/opos/acs/st/STManager;->LOCK:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/opos/acs/st/STManager;->sInstance:Lcom/opos/acs/st/STManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/opos/acs/st/STManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/opos/acs/st/STManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/opos/acs/st/STManager;->sInstance:Lcom/opos/acs/st/STManager;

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
    sget-object v0, Lcom/opos/acs/st/STManager;->sInstance:Lcom/opos/acs/st/STManager;

    .line 27
    .line 28
    return-object v0
.end method

.method public static getSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "1.4.2"

    .line 2
    .line 3
    return-object v0
.end method

.method public static isReleaseServer()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/opos/acs/st/InitManager;->Companion:Lcom/opos/acs/st/InitManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/acs/st/InitManager$Companion;->getInstance()Lcom/opos/acs/st/InitManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/opos/acs/st/InitManager;->getEnv()Lcom/opos/acs/st/Env;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/opos/acs/st/Env;->RELEASE:Lcom/opos/acs/st/Env;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public static jsonObject2Map(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/acs/st/utils/CommonUtils;->jsonObject2Map(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public static jsonString2Map(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/opos/acs/st/utils/Utils;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/opos/acs/st/utils/CommonUtils;->jsonString2Map(Ljava/lang/String;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method private synthetic lambda$init$0(Lcom/opos/acs/st/InitParams;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "updateSTConfigs!!!"

    .line 2
    .line 3
    .line 4
    const-string v1, "STManager"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/opos/acs/st/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/opos/acs/st/STManager;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/opos/acs/st/cmn/lib/syssvc/ConnMgrTool;->isNetAvailable(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string p0, "init no net! no need update strategy"

    .line 18
    .line 19
    invoke-static {v1, p0}, Lcom/opos/acs/st/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/opos/acs/st/InitParams;->getPkgName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lcom/opos/acs/st/STManager;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {p0}, Lcom/opos/acs/st/utils/StrategyUtil;->updateSTConfigs(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p0, p0, Lcom/opos/acs/st/STManager;->mContext:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/opos/acs/st/InitParams;->getPkgName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p0, p1}, Lcom/opos/acs/st/utils/StrategyUtil;->updateSTConfigs(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static notifyResult(ZILcom/opos/acs/st/STManager$EventListener;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-interface {p2, p1}, Lcom/opos/acs/st/STManager$EventListener;->onEventReturn(I)V

    .line 7
    .line 8
    .line 9
    :cond_1
    :goto_0
    return-void
.end method

.method private static reportByOBus(Landroid/content/Context;Ljava/util/Map;Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "dataType"

    .line 2
    .line 3
    const-string v1, "STManager"

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "report data sttype: "

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p3, ", use obus record"

    .line 19
    .line 20
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-static {v1, p3}, Lcom/opos/acs/st/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lcom/opos/acs/st/utils/Utils;->getStrategyEntity(Landroid/content/Context;)Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-static {p1, p2}, Lcom/opos/acs/st/utils/Utils;->isNewDataType(Ljava/util/Map;Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    new-instance v3, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    iget-object p3, p3, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->headKeys:Ljava/util/List;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_3

    .line 51
    :cond_0
    move-object p3, v4

    .line 52
    :goto_0
    if-eqz p3, :cond_1

    .line 53
    .line 54
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-lez v5, :cond_1

    .line 59
    .line 60
    invoke-static {p0, p3, p1, v3, v2}, Lcom/opos/acs/st/utils/Utils;->fillMapValueByKeyList(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-string p3, "obus report : headKeys is null or empty!"

    .line 65
    .line 66
    invoke-static {v1, p3}, Lcom/opos/acs/st/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    if-eqz p2, :cond_2

    .line 70
    .line 71
    iget-object v4, p2, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->eventKeys:Ljava/util/List;

    .line 72
    .line 73
    :cond_2
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-lez p2, :cond_3

    .line 80
    .line 81
    invoke-static {p0, v4, p1, v3, v2}, Lcom/opos/acs/st/utils/Utils;->fillMapValueByKeyList(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const-string p2, "obus report : eventKeys is null or empty!"

    .line 86
    .line 87
    invoke-static {v1, p2}, Lcom/opos/acs/st/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    sget-object p1, Lcom/opos/ad/st/obus/api/ObusReportManager;->INSTANCE:Lcom/opos/ad/st/obus/api/ObusReportManager;

    .line 100
    .line 101
    invoke-virtual {p1, p0, v3}, Lcom/opos/ad/st/obus/api/ObusReportManager;->onEvent(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :goto_3
    const-string p1, "obus report error!"

    .line 106
    .line 107
    invoke-static {v1, p1, p0}, Lcom/opos/acs/st/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private static reportBySt(Landroid/content/Context;Ljava/util/Map;Lcom/opos/acs/st/STManager$EventListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/opos/acs/st/STManager$EventListener;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/opos/ad/st/STReportManager;->getInstance()Lcom/opos/ad/st/STReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/opos/acs/st/d;

    .line 6
    .line 7
    invoke-direct {v1, p2}, Lcom/opos/acs/st/d;-><init>(Lcom/opos/acs/st/STManager$EventListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, p1, v1}, Lcom/opos/ad/st/STReportManager;->onEvent(Landroid/content/Context;Ljava/util/Map;Lcom/opos/ad/st/STReportManager$STEventListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    const-string p1, "STManager"

    .line 16
    .line 17
    const-string p2, "st report error!"

    .line 18
    .line 19
    invoke-static {p1, p2, p0}, Lcom/opos/acs/st/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static setLogBuriedPointSwitch(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setLogBuriedPointSwitch:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "STManager"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/opos/acs/st/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->setLogBuriedPointSwitch(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static setTouristModeSwitch(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setTouristModeSwitch:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "STManager"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/opos/acs/st/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->setTouristModeSwitch(Landroid/content/Context;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public enableDebugLog()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/opos/acs/st/utils/LogUtil;->enableDebugLog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getSdkBuildTime()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "1766980103506"

    .line 2
    .line 3
    return-object p0
.end method

.method public getSdkVerCode()I
    .locals 0

    .line 1
    const p0, 0xfdf48

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/opos/acs/st/InitParams;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/opos/acs/st/STManager;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "init brand="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", region="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", initParams="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "STManager"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/opos/acs/st/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/opos/acs/st/STManager;->mContext:Landroid/content/Context;

    .line 58
    .line 59
    sget-object v0, Lcom/opos/acs/st/InitManager;->Companion:Lcom/opos/acs/st/InitManager$Companion;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/opos/acs/st/InitManager$Companion;->getInstance()Lcom/opos/acs/st/InitManager;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v2, p0, Lcom/opos/acs/st/STManager;->mContext:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {v0, v2, p2, p3, p4}, Lcom/opos/acs/st/InitManager;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/opos/acs/st/InitParams;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/opos/acs/st/STManager;->mContext:Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/opos/ad/st/utils/Utils;->initIfNeed(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p3}, Lcom/opos/acs/st/api/CloudConfigHelper;->update(Landroid/content/Context;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :try_start_0
    sget-object v0, Lcom/opos/ad/st/obus/api/ObusReportManager;->INSTANCE:Lcom/opos/ad/st/obus/api/ObusReportManager;

    .line 79
    .line 80
    invoke-virtual {v0, p1, p3}, Lcom/opos/ad/st/obus/api/ObusReportManager;->init(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    const-string v2, "obus init error!"

    .line 86
    .line 87
    invoke-static {v1, v2, v0}, Lcom/opos/acs/st/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/opos/ad/st/STReportManager;->getInstance()Lcom/opos/ad/st/STReportManager;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p4}, Lcom/opos/acs/st/InitParams;->getPkgName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, p1, p2, p3, v2}, Lcom/opos/ad/st/STReportManager;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_1
    move-exception p1

    .line 103
    const-string p2, "st init error!"

    .line 104
    .line 105
    invoke-static {v1, p2, p1}, Lcom/opos/acs/st/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 110
    .line 111
    const-string p1, "initParams or context is null."

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_1
    :goto_1
    new-instance p1, Lcom/opos/acs/st/b;

    .line 118
    .line 119
    invoke-direct {p1, p0, p4}, Lcom/opos/acs/st/b;-><init>(Lcom/opos/acs/st/STManager;Lcom/opos/acs/st/InitParams;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lcom/opos/acs/st/utils/ThreadPoolTool;->executeNetTask(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/opos/acs/st/STManager;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/opos/acs/st/STManager$EventListener;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/opos/acs/st/STManager$EventListener;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/opos/acs/st/STManager$EventListener;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 4
    invoke-virtual/range {v0 .. v6}, Lcom/opos/acs/st/STManager;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/opos/acs/st/STManager$EventListener;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/opos/acs/st/STManager$EventListener;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/opos/acs/st/STManager$EventListener;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jsonString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",eventMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "STManager"

    invoke-static {v1, v0}, Lcom/opos/acs/st/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p1}, Lcom/opos/acs/st/STManager;->checkInit(Landroid/content/Context;)V

    .line 9
    invoke-static {p2}, Lcom/opos/acs/st/utils/Utils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    .line 10
    invoke-static {v1, p2}, Lcom/opos/acs/st/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/opos/acs/st/utils/CommonUtils;->jsonString2Map(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 12
    :try_start_0
    invoke-interface {p3, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p2, v0

    .line 13
    const-string v0, "onEvent"

    invoke-static {v1, v0, p2}, Lcom/opos/acs/st/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 14
    :goto_1
    invoke-virtual/range {v2 .. v7}, Lcom/opos/acs/st/STManager;->onEvent(Landroid/content/Context;Ljava/util/Map;Lcom/opos/acs/st/STManager$EventListener;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    .line 6
    invoke-virtual/range {v0 .. v6}, Lcom/opos/acs/st/STManager;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/opos/acs/st/STManager$EventListener;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onEvent(Landroid/content/Context;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/opos/acs/st/STManager;->onEvent(Landroid/content/Context;Ljava/util/Map;Lcom/opos/acs/st/STManager$EventListener;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onEvent(Landroid/content/Context;Ljava/util/Map;Lcom/opos/acs/st/STManager$EventListener;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/opos/acs/st/STManager$EventListener;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/opos/acs/st/STManager;->onEvent(Landroid/content/Context;Ljava/util/Map;Lcom/opos/acs/st/STManager$EventListener;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onEvent(Landroid/content/Context;Ljava/util/Map;Lcom/opos/acs/st/STManager$EventListener;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/opos/acs/st/STManager$EventListener;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "report data start======eventMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",biz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",bizTrace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",eventListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "STManager"

    invoke-static {v1, v0}, Lcom/opos/acs/st/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1}, Lcom/opos/acs/st/STManager;->checkInit(Landroid/content/Context;)V

    .line 17
    invoke-direct {p0, p1}, Lcom/opos/acs/st/STManager;->getContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_4

    if-eqz p2, :cond_4

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 19
    const-string/jumbo p0, "traceId"

    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 20
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    .line 21
    :cond_0
    const-string p0, "adId"

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/opos/acs/st/utils/Utils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "0"

    if-eqz v0, :cond_1

    move-object p0, v4

    goto :goto_0

    :cond_1
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 22
    :goto_0
    invoke-static {p4}, Lcom/opos/acs/st/utils/Utils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object p4, v4

    .line 23
    :cond_2
    invoke-static {p5}, Lcom/opos/acs/st/utils/Utils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object p5, v4

    .line 24
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "0-"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 25
    :goto_1
    const-string p4, "evtId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p5

    invoke-interface {p2, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    new-instance p4, Lcom/opos/acs/st/a;

    invoke-direct {p4, p2, p3, p1}, Lcom/opos/acs/st/a;-><init>(Ljava/util/Map;Lcom/opos/acs/st/STManager$EventListener;Landroid/content/Context;)V

    invoke-static {p4}, Lcom/opos/acs/st/utils/ThreadPoolTool;->executeIOTask(Ljava/lang/Runnable;)V

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "traceId="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/opos/acs/st/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    if-eqz p3, :cond_5

    const/4 p0, 0x4

    .line 28
    invoke-interface {p3, p0}, Lcom/opos/acs/st/STManager$EventListener;->onEventReturn(I)V

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public onEvent(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 5
    invoke-virtual/range {v0 .. v5}, Lcom/opos/acs/st/STManager;->onEvent(Landroid/content/Context;Ljava/util/Map;Lcom/opos/acs/st/STManager$EventListener;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onExit(Landroid/content/Context;Lcom/opos/acs/st/STManager$ExitListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onExit,exitListener="

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "STManager"

    .line 19
    .line 20
    invoke-static {v0, p0}, Lcom/opos/acs/st/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-static {}, Lcom/opos/ad/st/STReportManager;->getInstance()Lcom/opos/ad/st/STReportManager;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/opos/acs/st/c;

    .line 35
    .line 36
    invoke-direct {v1, p2}, Lcom/opos/acs/st/c;-><init>(Lcom/opos/acs/st/STManager$ExitListener;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, v1}, Lcom/opos/ad/st/STReportManager;->onExit(Landroid/content/Context;Lcom/opos/ad/st/STReportManager$STExitListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    const-string p1, ""

    .line 45
    .line 46
    invoke-static {v0, p1, p0}, Lcom/opos/acs/st/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 51
    .line 52
    const-string p1, "context or exitListener is null."

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public pause(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string p0, "pause"

    .line 2
    .line 3
    const-string v0, "STManager"

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/opos/acs/st/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/opos/ad/st/STReportManager;->getInstance()Lcom/opos/ad/st/STReportManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Lcom/opos/ad/st/STReportManager;->pause(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    const-string p1, ""

    .line 18
    .line 19
    invoke-static {v0, p1, p0}, Lcom/opos/acs/st/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public resume(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string p0, "resume"

    .line 2
    .line 3
    const-string v0, "STManager"

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/opos/acs/st/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/opos/ad/st/STReportManager;->getInstance()Lcom/opos/ad/st/STReportManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Lcom/opos/ad/st/STReportManager;->resume(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    const-string p1, ""

    .line 18
    .line 19
    invoke-static {v0, p1, p0}, Lcom/opos/acs/st/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
