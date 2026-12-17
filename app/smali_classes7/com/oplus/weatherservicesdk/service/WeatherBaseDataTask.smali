.class public Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/weatherservicesdk/service/WeatherServiceManager$IWeatherServiceManagerCallback;


# static fields
.field private static final AIDL_IS_DISCONNECTED:Ljava/lang/String; = "aidl is disconnected"

.field private static final DATA:Ljava/lang/String; = "data"

.field private static final ERROR_CODE:Ljava/lang/String; = "errorCode"

.field private static final ERROR_MESSAGE:Ljava/lang/String; = "errorMessage"

.field private static final OTHER_ERROR_MESSAGE:Ljava/lang/String; = "other error message"

.field private static final REQUEST_ID:Ljava/lang/String; = "mRequestID"

.field private static final TAG:Ljava/lang/String; = "WeatherBaseDataTask"


# instance fields
.field private mCallBack:Lcom/oplus/weatherservicesdk/BaseCallBack;

.field private volatile mCancelAll:Z

.field private volatile mCanceledRequestId:Ljava/lang/String;

.field private mClazz:Ljava/lang/Class;

.field private mContext:Landroid/content/Context;

.field private final mGson:Lcom/google/gson/Gson;

.field private mRequest:Lcom/oppo/servicesdk/WeatherRequest;

.field private final mServiceManager:Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;

.field private mType:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Landroid/content/Context;Lcom/oplus/servicesdk/WeatherRequest;Lcom/oplus/weatherservicesdk/BaseCallBack;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mRequest:Lcom/oppo/servicesdk/WeatherRequest;

    iput-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mContext:Landroid/content/Context;

    iput-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mCallBack:Lcom/oplus/weatherservicesdk/BaseCallBack;

    iput-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mClazz:Ljava/lang/Class;

    iput-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mType:Ljava/lang/reflect/Type;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mCancelAll:Z

    iput-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mCanceledRequestId:Ljava/lang/String;

    new-instance v0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;

    invoke-direct {v0}, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;-><init>()V

    iput-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mServiceManager:Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mGson:Lcom/google/gson/Gson;

    iput-object p2, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Lcom/oplus/servicesdk/WeatherRequest;->toAidlInfo()Lcom/oppo/servicesdk/WeatherRequest;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mRequest:Lcom/oppo/servicesdk/WeatherRequest;

    iput-object p4, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mCallBack:Lcom/oplus/weatherservicesdk/BaseCallBack;

    iput-object p1, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mClazz:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Type;Landroid/content/Context;Lcom/oplus/servicesdk/WeatherRequest;Lcom/oplus/weatherservicesdk/BaseCallBack;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mRequest:Lcom/oppo/servicesdk/WeatherRequest;

    iput-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mContext:Landroid/content/Context;

    iput-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mCallBack:Lcom/oplus/weatherservicesdk/BaseCallBack;

    iput-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mClazz:Ljava/lang/Class;

    iput-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mType:Ljava/lang/reflect/Type;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mCancelAll:Z

    iput-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mCanceledRequestId:Ljava/lang/String;

    new-instance v0, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;

    invoke-direct {v0}, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;-><init>()V

    iput-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mServiceManager:Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mGson:Lcom/google/gson/Gson;

    iput-object p2, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Lcom/oplus/servicesdk/WeatherRequest;->toAidlInfo()Lcom/oppo/servicesdk/WeatherRequest;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mRequest:Lcom/oppo/servicesdk/WeatherRequest;

    iput-object p4, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mCallBack:Lcom/oplus/weatherservicesdk/BaseCallBack;

    iput-object p1, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mType:Ljava/lang/reflect/Type;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->callBackOnFailed(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic b(Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->getMethodName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private callBackOnFailed(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mCallBack:Lcom/oplus/weatherservicesdk/BaseCallBack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/oplus/weatherservicesdk/BaseCallBack;->onFail(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->unRegisterConnectCallback()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private callOnSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mCallBack:Lcom/oplus/weatherservicesdk/BaseCallBack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/oplus/weatherservicesdk/BaseCallBack;->onSuccess(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->unRegisterConnectCallback()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private executeRequest()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/weatherservicesdk/Utils/ThreadPoolManager;->getInstance()Lcom/oplus/weatherservicesdk/Utils/ThreadPoolManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/oplus/weatherservicesdk/Utils/ThreadPoolManager;->getIOPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask$1;-><init>(Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private getMethodName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mRequest:Lcom/oppo/servicesdk/WeatherRequest;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oppo/servicesdk/WeatherRequest;->getCallMethodName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method private interceptForFakeCancel()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mCancelAll:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "WeatherBaseDataTask"

    .line 6
    .line 7
    const-string v4, " doRequestFromWeatherService "

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mRequest:Lcom/oppo/servicesdk/WeatherRequest;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/oppo/servicesdk/WeatherRequest;->getCallMethodName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v4, " cancel all "

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v3, v0}, Lcom/oplus/weatherservicesdk/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mCancelAll:Z

    .line 38
    .line 39
    return v1

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mRequest:Lcom/oppo/servicesdk/WeatherRequest;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mCanceledRequestId:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mRequest:Lcom/oppo/servicesdk/WeatherRequest;

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/oppo/servicesdk/WeatherRequest;->getRequestID()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mCanceledRequestId:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mRequest:Lcom/oppo/servicesdk/WeatherRequest;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/oppo/servicesdk/WeatherRequest;->getCallMethodName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v2, " canceled id= "

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mCanceledRequestId:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v3, p0}, Lcom/oplus/weatherservicesdk/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v1

    .line 93
    :cond_1
    return v2
.end method


# virtual methods
.method public cancel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mCanceledRequestId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mCancelAll:Z

    .line 5
    .line 6
    return-void
.end method

.method public cancelAll()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mCanceledRequestId:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mCancelAll:Z

    .line 6
    .line 7
    return-void
.end method

.method public doRequestFromWeatherService()V
    .locals 9

    .line 1
    const-string v0, " doRequestFromWeatherService "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mServiceManager:Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->getWeatherService()Lcom/oppo/servicesdk/ICommonService;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "WeatherBaseDataTask"

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v0, "aidl is disconnected"

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->callBackOnFailed(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0}, Lcom/oplus/weatherservicesdk/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->interceptForFakeCancel()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_1
    iget-object v3, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mRequest:Lcom/oppo/servicesdk/WeatherRequest;

    .line 31
    .line 32
    invoke-interface {v1, v3}, Lcom/oppo/servicesdk/ICommonService;->execute(Lcom/oppo/servicesdk/WeatherRequest;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v4, "after doRequestFromWeatherService "

    .line 39
    .line 40
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->getMethodName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v4, " result "

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    move v6, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v6, v4

    .line 62
    :goto_0
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v2, v3}, Lcom/oplus/weatherservicesdk/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v3, "other error message"

    .line 73
    .line 74
    if-eqz v1, :cond_d

    .line 75
    .line 76
    new-instance v6, Lcom/oplus/weatherservicesdk/model/WeatherResponse;

    .line 77
    .line 78
    invoke-direct {v6}, Lcom/oplus/weatherservicesdk/model/WeatherResponse;-><init>()V

    .line 79
    .line 80
    .line 81
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "errorCode"

    .line 87
    .line 88
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iput v1, v6, Lcom/oplus/weatherservicesdk/model/WeatherResponse;->errorCode:I

    .line 93
    .line 94
    const-string v1, "mRequestID"

    .line 95
    .line 96
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, v6, Lcom/oplus/weatherservicesdk/model/WeatherResponse;->mRequestID:Ljava/lang/String;

    .line 101
    .line 102
    const-string v1, "errorMessage"

    .line 103
    .line 104
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v6, Lcom/oplus/weatherservicesdk/model/WeatherResponse;->errorMessage:Ljava/lang/String;

    .line 109
    .line 110
    const-string v1, "data"

    .line 111
    .line 112
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-nez v7, :cond_6

    .line 121
    .line 122
    iget-object v7, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mClazz:Ljava/lang/Class;

    .line 123
    .line 124
    if-eqz v7, :cond_3

    .line 125
    .line 126
    iget-object v8, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mGson:Lcom/google/gson/Gson;

    .line 127
    .line 128
    invoke-virtual {v8, v1, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_1

    .line 133
    :catch_0
    move-exception v0

    .line 134
    goto :goto_2

    .line 135
    :catch_1
    move-exception v0

    .line 136
    goto :goto_3

    .line 137
    :cond_3
    iget-object v7, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mType:Ljava/lang/reflect/Type;

    .line 138
    .line 139
    if-eqz v7, :cond_4

    .line 140
    .line 141
    iget-object v8, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mGson:Lcom/google/gson/Gson;

    .line 142
    .line 143
    invoke-virtual {v8, v1, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :goto_1
    iput-object v1, v6, Lcom/oplus/weatherservicesdk/model/WeatherResponse;->data:Ljava/lang/Object;

    .line 148
    .line 149
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mRequest:Lcom/oppo/servicesdk/WeatherRequest;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/oppo/servicesdk/WeatherRequest;->getCallMethodName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v0, " response data "

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v0, v6, Lcom/oplus/weatherservicesdk/model/WeatherResponse;->data:Ljava/lang/Object;

    .line 169
    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    move v4, v5

    .line 173
    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v2, v0}, Lcom/oplus/weatherservicesdk/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    invoke-direct {p0}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->interceptForFakeCancel()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    iget-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mCallBack:Lcom/oplus/weatherservicesdk/BaseCallBack;

    .line 191
    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    iget v0, v6, Lcom/oplus/weatherservicesdk/model/WeatherResponse;->errorCode:I

    .line 195
    .line 196
    if-nez v0, :cond_8

    .line 197
    .line 198
    iget-object v0, v6, Lcom/oplus/weatherservicesdk/model/WeatherResponse;->data:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-direct {p0, v0}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->callOnSuccess(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_8
    iget-object v0, v6, Lcom/oplus/weatherservicesdk/model/WeatherResponse;->errorMessage:Ljava/lang/String;

    .line 205
    .line 206
    invoke-direct {p0, v0}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->callBackOnFailed(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_9
    invoke-direct {p0}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->interceptForFakeCancel()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_a
    invoke-direct {p0, v3}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->callBackOnFailed(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :goto_2
    const-string v1, " Exception "

    .line 222
    .line 223
    invoke-static {v2, v1, v0}, Lcom/oplus/weatherservicesdk/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {p0}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->interceptForFakeCancel()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_b

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-direct {p0, v0}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->callBackOnFailed(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :goto_3
    const-string v1, " JSONException "

    .line 242
    .line 243
    invoke-static {v2, v1, v0}, Lcom/oplus/weatherservicesdk/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    invoke-direct {p0}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->interceptForFakeCancel()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_c

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-direct {p0, v0}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->callBackOnFailed(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_d
    invoke-direct {p0}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->interceptForFakeCancel()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_e

    .line 266
    .line 267
    :goto_4
    return-void

    .line 268
    :cond_e
    invoke-direct {p0, v3}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->callBackOnFailed(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-void
.end method

.method public getCurrentRestId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mRequest:Lcom/oppo/servicesdk/WeatherRequest;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oppo/servicesdk/WeatherRequest;->getRequestID()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public onServiceConnected()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->executeRequest()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onServiceDisconnected()V
    .locals 1

    .line 1
    const-string p0, "WeatherBaseDataTask"

    .line 2
    .line 3
    const-string v0, "onServiceDisconnected"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/oplus/weatherservicesdk/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public startServiceRequest()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mServiceManager:Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;

    invoke-virtual {v0}, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->isStartService()Z

    move-result v0

    const-string v1, "WeatherBaseDataTask"

    if-eqz v0, :cond_0

    const-string v0, "Service is started, do request now."

    invoke-static {v1, v0}, Lcom/oplus/weatherservicesdk/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->executeRequest()V

    return-void

    :cond_0
    const-string v0, "Service has not started, bind update Service."

    invoke-static {v1, v0}, Lcom/oplus/weatherservicesdk/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mServiceManager:Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;

    invoke-virtual {v0, p0}, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->registerCallback(Lcom/oplus/weatherservicesdk/service/WeatherServiceManager$IWeatherServiceManagerCallback;)V

    iget-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mServiceManager:Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;

    iget-object v1, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->bindUpdateService(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bind weather common service failed."

    invoke-direct {p0, v0}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->callBackOnFailed(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public startServiceRequest(Landroid/content/Context;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->startServiceRequest()V

    return-void
.end method

.method public startServiceRequest(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mContext:Landroid/content/Context;

    iget-object p1, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mRequest:Lcom/oppo/servicesdk/WeatherRequest;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/oppo/servicesdk/WeatherRequest;->setRequestID(Ljava/lang/String;)Lcom/oppo/servicesdk/WeatherRequest;

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->startServiceRequest()V

    return-void
.end method

.method public startServiceRequest(Ljava/lang/String;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mRequest:Lcom/oppo/servicesdk/WeatherRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/oppo/servicesdk/WeatherRequest;->setRequestID(Ljava/lang/String;)Lcom/oppo/servicesdk/WeatherRequest;

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->startServiceRequest()V

    return-void
.end method

.method public unRegisterConnectCallback()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mServiceManager:Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->unregisterCallback(Lcom/oplus/weatherservicesdk/service/WeatherServiceManager$IWeatherServiceManagerCallback;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mServiceManager:Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/weatherservicesdk/service/WeatherBaseDataTask;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/oplus/weatherservicesdk/service/WeatherServiceManager;->unBindUpdateService(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
