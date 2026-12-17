.class public final Lcom/opos/ad/st/utils/Utils;
.super Ljava/lang/Object;
.source "Utils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/ad/st/utils/Utils$RequestResult;
    }
.end annotation


# static fields
.field private static final ADD_HTTPS_DM:I = 0x1

.field private static final COLUMN_CITY_NAME:Ljava/lang/String; = "city_name"

.field private static final COLUMN_LOCATION:Ljava/lang/String; = "location"

.field private static final DEFAULT_EMPTY_STRING:Ljava/lang/String; = ""

.field private static final LOG_PRINT_RATE:J = 0x493e0L

.field private static final MIN_FREQUENCY_TIME_LIMIT:I = 0x3c

.field private static final MIN_WF_TIME_LIMIT:I = 0x3c

.field private static final RECORD_LOCK:Ljava/util/concurrent/locks/ReadWriteLock;

.field private static final REPORT_LOCK:[B

.field private static final REPORT_PERIOD:J = 0x3cL

.field private static final REPORT_TIMER_LOCK:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private static final SCREEN_ORI_HORIZONTAL:Ljava/lang/String; = "1"

.field private static final SCREEN_ORI_PORTRAIT:Ljava/lang/String; = "0"

.field private static final TAG:Ljava/lang/String; = "Utils"

.field private static final TIMER_LOCK:[B

.field private static hasInit:Ljava/lang/Boolean;

.field private static final iNetParamDelegate:Lcom/opos/ad/st/net/api/INetParamDelegate;

.field private static installedAppInfo:Ljava/util/concurrent/ConcurrentHashMap;

.field private static isCancelTimering:Z

.field private static isStartTimering:Z

.field private static final mLogRateMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final netLogDelegate:Lcom/opos/ad/st/net/api/INetLogDelegate;

.field private static reportTimer:Ljava/util/Timer;

.field private static sStartReportTimer:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, Lcom/opos/ad/st/utils/Utils;->REPORT_LOCK:[B

    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lcom/opos/ad/st/utils/Utils;->RECORD_LOCK:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 12
    .line 13
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/opos/ad/st/utils/Utils;->mLogRateMap:Ljava/util/Map;

    .line 19
    .line 20
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    sput-object v1, Lcom/opos/ad/st/utils/Utils;->hasInit:Ljava/lang/Boolean;

    .line 23
    .line 24
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/opos/ad/st/utils/Utils;->installedAppInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    sput-object v1, Lcom/opos/ad/st/utils/Utils;->reportTimer:Ljava/util/Timer;

    .line 33
    .line 34
    new-array v1, v0, [B

    .line 35
    .line 36
    sput-object v1, Lcom/opos/ad/st/utils/Utils;->TIMER_LOCK:[B

    .line 37
    .line 38
    sput-boolean v0, Lcom/opos/ad/st/utils/Utils;->isStartTimering:Z

    .line 39
    .line 40
    sput-boolean v0, Lcom/opos/ad/st/utils/Utils;->isCancelTimering:Z

    .line 41
    .line 42
    sput-boolean v0, Lcom/opos/ad/st/utils/Utils;->sStartReportTimer:Z

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/opos/ad/st/utils/Utils;->REPORT_TIMER_LOCK:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 50
    .line 51
    new-instance v0, Lcom/opos/ad/st/utils/Utils$4;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/opos/ad/st/utils/Utils$4;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/opos/ad/st/utils/Utils;->netLogDelegate:Lcom/opos/ad/st/net/api/INetLogDelegate;

    .line 57
    .line 58
    new-instance v0, Lcom/opos/ad/st/utils/a;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/opos/ad/st/utils/a;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/opos/ad/st/utils/Utils;->iNetParamDelegate:Lcom/opos/ad/st/net/api/INetParamDelegate;

    .line 64
    .line 65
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

.method public static synthetic a()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->netInitParam:Lcom/opos/ad/st/net/api/NetInitParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/ad/st/net/api/NetInitParam;->getAppContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/opos/ad/st/utils/Utils;->getPkgInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/opos/ad/st/entity/PkgInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/opos/ad/st/entity/PkgInfo;->getVerName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/opos/ad/st/entity/PkgInfo;->getVerName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    const-string v0, ""

    .line 29
    .line 30
    return-object v0
.end method

.method public static acsStDbCache2JsonString(Landroid/content/Context;Lcom/opos/ad/st/entity/StatItemEntity;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "Utils"

    const-string v1, ""

    if-nez p1, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget v2, p1, Lcom/opos/ad/st/entity/StatItemEntity;->uploadType:I

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 3
    :goto_0
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dataType="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/opos/ad/st/entity/StatItemEntity;->eventId:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",acsId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/opos/ad/st/entity/StatItemEntity;->acsId:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    .line 4
    iget-object v2, p1, Lcom/opos/ad/st/entity/StatItemEntity;->bodyJsonString:Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 5
    const-string v3, "sessionIdRpl"

    const-string v4, "1"

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/opos/ad/st/entity/StatItemEntity;->bodyJsonString:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    .line 6
    :cond_2
    :goto_1
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 7
    invoke-static {p0, p1}, Lcom/opos/ad/st/utils/Utils;->getUploadObject(Landroid/content/Context;Lcom/opos/ad/st/entity/StatItemEntity;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 8
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 9
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "acsStDbCache2JsonString:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static acsStDbCache2JsonString(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/opos/ad/st/entity/StatItemEntity;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 10
    const-string v0, "Utils"

    const-string v1, ""

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_0

    goto/16 :goto_3

    .line 11
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/opos/ad/st/entity/StatItemEntity;

    .line 13
    iget v4, v3, Lcom/opos/ad/st/entity/StatItemEntity;->uploadType:I

    if-nez v4, :cond_2

    .line 14
    iget-object v4, v3, Lcom/opos/ad/st/entity/StatItemEntity;->batchId:Ljava/lang/String;

    .line 15
    iget-object v5, v3, Lcom/opos/ad/st/entity/StatItemEntity;->eventId:Ljava/lang/String;

    invoke-static {p0, v5, v4}, Lcom/opos/ad/st/utils/Utils;->ifDataEffective(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "sessionIdRpl"

    const-string v6, ",acsId="

    const-string v7, "dataType="

    if-eqz v4, :cond_1

    .line 16
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v3, Lcom/opos/ad/st/entity/StatItemEntity;->eventId:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Lcom/opos/ad/st/entity/StatItemEntity;->acsId:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",effective"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v4, v3, Lcom/opos/ad/st/entity/StatItemEntity;->bodyJsonString:Ljava/lang/String;

    const-string v6, "1"

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/opos/ad/st/entity/StatItemEntity;->bodyJsonString:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    .line 18
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v3, Lcom/opos/ad/st/entity/StatItemEntity;->eventId:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Lcom/opos/ad/st/entity/StatItemEntity;->acsId:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\uff0c not effective"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v4, v3, Lcom/opos/ad/st/entity/StatItemEntity;->bodyJsonString:Ljava/lang/String;

    const-string v6, "0"

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/opos/ad/st/entity/StatItemEntity;->bodyJsonString:Ljava/lang/String;

    .line 20
    :cond_2
    :goto_1
    invoke-static {p0, v3}, Lcom/opos/ad/st/utils/Utils;->getUploadObject(Landroid/content/Context;Lcom/opos/ad/st/entity/StatItemEntity;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    .line 21
    :cond_3
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    .line 22
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "acsStDbCache2JsonString:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    return-object v1
.end method

.method public static bridge synthetic b(Landroid/content/Context;[Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/opos/ad/st/utils/Utils;->deleteStatItemEntity(Landroid/content/Context;[Ljava/lang/Integer;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic c(ZILcom/opos/ad/st/STReportManager$STEventListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/opos/ad/st/utils/Utils;->notifyResult(ZILcom/opos/ad/st/STReportManager$STEventListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized cancelReportTimer()V
    .locals 6

    .line 1
    const-class v0, Lcom/opos/ad/st/utils/Utils;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/opos/ad/st/utils/Utils;->TIMER_LOCK:[B

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_1
    const-string v3, "Utils"

    .line 9
    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v5, "cancel timer,is canceled="

    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    sget-boolean v5, Lcom/opos/ad/st/utils/Utils;->isCancelTimering:Z

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v3, v4}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v3, Lcom/opos/ad/st/utils/Utils;->reportTimer:Ljava/util/Timer;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    sget-boolean v4, Lcom/opos/ad/st/utils/Utils;->isCancelTimering:Z

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    sput-boolean v4, Lcom/opos/ad/st/utils/Utils;->isCancelTimering:Z

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/Timer;->cancel()V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    sput-object v3, Lcom/opos/ad/st/utils/Utils;->reportTimer:Ljava/util/Timer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v3

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    :try_start_2
    sput-boolean v2, Lcom/opos/ad/st/utils/Utils;->isCancelTimering:Z

    .line 53
    .line 54
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :catchall_1
    move-exception v2

    .line 58
    goto :goto_2

    .line 59
    :goto_1
    :try_start_3
    sput-boolean v2, Lcom/opos/ad/st/utils/Utils;->isCancelTimering:Z

    .line 60
    .line 61
    throw v3

    .line 62
    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    :try_start_4
    throw v2

    .line 64
    :catchall_2
    move-exception v1

    .line 65
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 66
    throw v1
.end method

.method public static checkAndGetNewMetaEntity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;
    .locals 5

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ",new dataType:"

    .line 6
    .line 7
    const-string v2, "Utils"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "No associate new dataType!old dataType:"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v2, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {p0, p2}, Lcom/opos/ad/st/utils/Utils;->getMetaEntity(Landroid/content/Context;Ljava/lang/String;)Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v4, "No associate dataType strategy!old dataType:"

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v2, p1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, p2}, Lcom/opos/ad/st/utils/StrategyUtil;->updateSTConfigsByDataType(Landroid/content/Context;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-object v0
.end method

.method public static createUrl(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 7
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

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_a

    .line 3
    .line 4
    if-eqz p2, :cond_a

    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/opos/ad/st/utils/Utils;->isInvalidStay(Landroid/content/Context;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lcom/opos/ad/st/utils/Utils;->getStrategyEntity(Landroid/content/Context;)Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p0, p1}, Lcom/opos/ad/st/utils/Utils;->getMetaEntity(Landroid/content/Context;Ljava/lang/String;)Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_a

    .line 23
    .line 24
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->url:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/opos/ad/st/utils/Utils;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_a

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    iget p1, v1, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->prtflg:I

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v2, "http://"

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const-string v4, ""

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-object v2, p0

    .line 61
    move-object p0, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const-string v3, "https://"

    .line 64
    .line 65
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-object v6, v2

    .line 79
    move-object v2, p0

    .line 80
    move-object p0, v6

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const/4 v5, 0x1

    .line 83
    if-ne p1, v5, :cond_4

    .line 84
    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    move-object v2, v3

    .line 123
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v5, "prtflg = "

    .line 129
    .line 130
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string v3, "Utils"

    .line 141
    .line 142
    invoke-static {v3, p1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v5, "nonDmDefaultUrlUrl:"

    .line 151
    .line 152
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v3, p1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v5, "dmDefaultUrlUrl:"

    .line 171
    .line 172
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {v3, p1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v2, "urlBuffer:"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {v3, p1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, v1, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->dmKeys:Ljava/util/List;

    .line 207
    .line 208
    const-string v1, "dm"

    .line 209
    .line 210
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Ljava/lang/String;

    .line 215
    .line 216
    const/4 v2, -0x1

    .line 217
    if-eqz v1, :cond_5

    .line 218
    .line 219
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    goto :goto_1

    .line 224
    :catch_0
    move-exception v1

    .line 225
    const-string v5, "createUrl error"

    .line 226
    .line 227
    invoke-static {v3, v5, v1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    :goto_1
    const/4 v1, 0x0

    .line 231
    const-string v3, "/"

    .line 232
    .line 233
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    invoke-virtual {p0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string v5, "area"

    .line 242
    .line 243
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    check-cast p2, Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    if-ltz v2, :cond_7

    .line 258
    .line 259
    if-eqz p1, :cond_7

    .line 260
    .line 261
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-lt v2, v5, :cond_6

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_6
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_7
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    :goto_3
    if-eqz p2, :cond_8

    .line 282
    .line 283
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-nez p1, :cond_8

    .line 292
    .line 293
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-nez p1, :cond_9

    .line 308
    .line 309
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :cond_a
    :goto_4
    return-object v0
.end method

.method public static bridge synthetic d(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/opos/ad/st/utils/Utils;->shouldPrintLog(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static deleteStatItemEntity(Landroid/content/Context;[Ljava/lang/Integer;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/opos/ad/st/db/STDBUtils;->deleteStatItemEntityByIds(Landroid/content/Context;[Ljava/lang/Integer;)Z

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    :try_start_0
    sget-object p1, Lcom/opos/ad/st/utils/Utils;->RECORD_LOCK:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 19
    .line 20
    .line 21
    const-string v0, "Utils"

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "delete db data, batchIds:"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p2}, Lcom/opos/ad/st/db/STDBUtils;->deleteStatBatchEntitysByBatchIds(Landroid/content/Context;Ljava/util/List;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    sget-object p1, Lcom/opos/ad/st/utils/Utils;->RECORD_LOCK:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_0
    return-void
.end method

.method public static getAccess(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/opos/acs/st/cmn/lib/syssvc/ConnMgrTool;->getNetTypeName(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getAndroidVersion()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/ad/st/utils/Utils;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public static getBizEntity(Ljava/util/Map;)Lcom/opos/ad/st/entity/StBizEntity;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/opos/ad/st/entity/StBizEntity;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lcom/opos/ad/st/entity/StBizEntity;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/opos/ad/st/entity/StBizEntity;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/opos/ad/st/utils/CommonUtils;->map2JsonString(Ljava/util/Map;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iput-object p0, v2, Lcom/opos/ad/st/entity/StBizEntity;->bizData:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide v0, v2, Lcom/opos/ad/st/entity/StBizEntity;->eventTime:J

    .line 17
    .line 18
    iput-wide v0, v2, Lcom/opos/ad/st/entity/StBizEntity;->updateTime:J

    .line 19
    .line 20
    return-object v2
.end method

.method private static getClickId()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "-"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method private static getCurCountry()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method private static getCurLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method private static getExtJsonValues(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;Z)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "Utils"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    if-eqz p0, :cond_4

    .line 8
    .line 9
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v3, v4, :cond_3

    .line 20
    .line 21
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    const-string v5, "eventKeys"

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const-string v5, "ext"

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-static {p0, v4, p2, v1, p3}, Lcom/opos/ad/st/utils/Utils;->getValueByKey(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_3

    .line 67
    :goto_2
    invoke-static {v0, v1, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string p1, "getExtJsonValues = "

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v0, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v1
.end method

.method public static declared-synchronized getExtValues(Landroid/content/Context;Ljava/util/Map;Z)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/opos/ad/st/utils/Utils;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/opos/ad/st/utils/Utils;->getStrategyEntity(Landroid/content/Context;)Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->extKeys:Ljava/util/List;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-static {p0, v1, p1, p2}, Lcom/opos/ad/st/utils/Utils;->getExtJsonValues(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;Z)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lcom/opos/acs/st/cmn/lib/crypt/UrlCoderTool;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-string p0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    :cond_1
    monitor-exit v0

    .line 29
    return-object p0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0
.end method

.method public static getGzipCompressData(Ljava/lang/String;)[B
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/opos/ad/st/net/api/util/GZipTool;->compressGzip([B)[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    :goto_0
    return-object v0

    .line 21
    :cond_1
    return-object p0
.end method

.method public static getMetaEntity(Landroid/content/Context;Ljava/lang/String;)Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/opos/ad/st/utils/StrategyUtil;->getSTConfigEntity(Landroid/content/Context;)Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;->dataEntity:Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;->metaEntityMap:Ljava/util/Map;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    return-object v1
.end method

.method public static getOSVersion()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/opos/acs/st/cmn/lib/dvcinfo/OSPropertyTool;->getOSVerName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/opos/ad/st/utils/Utils;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v1, "0"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :cond_0
    const-string v0, ""

    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public static getPatternString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/opos/ad/st/utils/Utils;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "(?<=\\#)(\\S+)(?=\\#)"

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method private static getPkgInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/opos/ad/st/entity/PkgInfo;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    sget-object v2, Lcom/opos/ad/st/utils/Utils;->installedAppInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-object v3, v0

    .line 18
    :goto_0
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/opos/ad/st/entity/PkgInfo;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_2
    invoke-static {p0}, Lcom/opos/acs/st/cmn/lib/syssvc/PkgMgrTool;->getPackageManager(Landroid/content/Context;)Landroid/content/pm/PackageManager;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    move-object v2, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    move-object v2, v0

    .line 36
    :goto_1
    const/4 v3, 0x0

    .line 37
    invoke-virtual {p0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_6

    .line 42
    .line 43
    new-instance v2, Lcom/opos/ad/st/entity/PkgInfo;

    .line 44
    .line 45
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    move-object v3, v0

    .line 51
    :goto_2
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 52
    .line 53
    invoke-direct {v2, v3, p0}, Lcom/opos/ad/st/entity/PkgInfo;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lcom/opos/ad/st/utils/Utils;->installedAppInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_5
    move-object p1, v0

    .line 62
    :goto_3
    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :catch_0
    move-exception p0

    .line 67
    const-string p1, "lib_st Utils getPkgInfo"

    .line 68
    .line 69
    invoke-static {p1, v0, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_6
    return-object v1
.end method

.method private static getPkgName(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, ""

    .line 9
    .line 10
    return-object p0
.end method

.method public static getROMOSVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/opos/acs/st/cmn/lib/dvcinfo/OSPropertyTool;->getCOSVerName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, ""

    .line 13
    .line 14
    return-object v0
.end method

.method public static getReportTimer(Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;->dataEntity:Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;->metaEntityMap:Ljava/util/Map;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    :try_start_0
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;->dataEntity:Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;->metaEntityMap:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;

    .line 46
    .line 47
    iget v0, v0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->immFlag:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    const-string v0, "Utils"

    .line 55
    .line 56
    const-string v1, ""

    .line 57
    .line 58
    invoke-static {v0, v1, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public static getRequestCommonHeader(Landroid/content/Context;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Content-type"

    .line 7
    .line 8
    const-string v2, "application/json"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "Accept-Charset"

    .line 14
    .line 15
    const-string v2, "UTF-8"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v1, "Connection"

    .line 21
    .line 22
    const-string v2, "Keep-Alive"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v1, "Accept-Encoding"

    .line 28
    .line 29
    const-string v2, "gzip"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v1, "Route-Data"

    .line 35
    .line 36
    invoke-static {p0}, Lcom/opos/acs/st/cmn/biz/ext/RouteDataTool;->getRouteDataValue(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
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
    const/16 v1, 0x3e8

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
    const-string v0, "Utils"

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

.method public static getRetStr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const-string v0, "_"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    array-length v2, p0

    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aget-object p0, p0, v2

    .line 20
    .line 21
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/lit8 p0, p0, 0x1

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    return-object p0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    const-string p1, "Utils"

    .line 48
    .line 49
    const-string v0, "getRetStr error"

    .line 50
    .line 51
    invoke-static {p1, v0, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-object v1
.end method

.method public static getSDKVersion()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "1.4.2"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/ad/st/utils/Utils;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public static getScreenOri(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/acs/st/cmn/lib/syssvc/WinMgrTool;->isPortrait(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, "1"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "0"

    .line 13
    .line 14
    return-object p0
.end method

.method private static getSplit(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/opos/ad/st/utils/StrategyUtil;->getSTConfigEntity(Landroid/content/Context;)Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;->dataEntity:Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;->metaEntityMap:Ljava/util/Map;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->split:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const-string p0, "\t"

    .line 31
    .line 32
    return-object p0
.end method

.method public static getStrategyEntity(Landroid/content/Context;)Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/opos/ad/st/utils/StrategyUtil;->getSTConfigEntity(Landroid/content/Context;)Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;->dataEntity:Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;->strategyEntity:Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static getUploadObject(Landroid/content/Context;Lcom/opos/ad/st/entity/StatItemEntity;)Lorg/json/JSONObject;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/opos/ad/st/entity/StatItemEntity;->uploadType:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "body"

    .line 14
    .line 15
    const-string v3, "dataType"

    .line 16
    .line 17
    const-string v4, "evtTime"

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p1, Lcom/opos/ad/st/entity/StatItemEntity;->eventJsonString:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v5, "#"

    .line 26
    .line 27
    const-string v6, ""

    .line 28
    .line 29
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    new-instance v5, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-wide v6, p1, Lcom/opos/ad/st/entity/StatItemEntity;->eventTime:J

    .line 39
    .line 40
    invoke-virtual {v5, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    iget-object v4, p1, Lcom/opos/ad/st/entity/StatItemEntity;->eventId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string v3, "headers"

    .line 49
    .line 50
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    iget-object v3, p1, Lcom/opos/ad/st/entity/StatItemEntity;->eventId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p0, v3}, Lcom/opos/ad/st/utils/Utils;->getSplit(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v4, p1, Lcom/opos/ad/st/entity/StatItemEntity;->headJsonString:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Lcom/opos/ad/st/entity/StatItemEntity;->bodyJsonString:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_2
    iget-object p0, p1, Lcom/opos/ad/st/entity/StatItemEntity;->headObj:Lorg/json/JSONObject;

    .line 92
    .line 93
    iget-object v0, p1, Lcom/opos/ad/st/entity/StatItemEntity;->bodyObj:Lorg/json/JSONObject;

    .line 94
    .line 95
    if-nez p0, :cond_3

    .line 96
    .line 97
    new-instance p0, Lorg/json/JSONObject;

    .line 98
    .line 99
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 100
    .line 101
    .line 102
    :cond_3
    if-nez v0, :cond_4

    .line 103
    .line 104
    new-instance v0, Lorg/json/JSONObject;

    .line 105
    .line 106
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-wide v5, p1, Lcom/opos/ad/st/entity/StatItemEntity;->eventTime:J

    .line 110
    .line 111
    invoke-virtual {p0, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    iget-object p1, p1, Lcom/opos/ad/st/entity/StatItemEntity;->eventId:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    const-string p1, "header"

    .line 120
    .line 121
    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    return-object v1
.end method

.method public static getUserAgent()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "Utils"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "http.agent"

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v1

    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move-object v1, v2

    .line 17
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "getUserAgent="

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v2}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public static getValueByKey(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4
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
            "Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->getTouristModeSwitch(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    const-string v2, "model"

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/opos/acs/st/cmn/lib/dvcinfo/OSBuildTool;->getModel()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    const-string v2, "osVersion"

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/opos/ad/st/utils/Utils;->getOSVersion()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_2
    const-string v2, "romVersion"

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-static {}, Lcom/opos/ad/st/utils/Utils;->getROMOSVersion()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_3
    const-string v2, "androidVersion"

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-static {}, Lcom/opos/ad/st/utils/Utils;->getAndroidVersion()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_4
    const-string v2, "sdkVersion"

    .line 80
    .line 81
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_26

    .line 86
    .line 87
    const-string v2, "statSdkVer"

    .line 88
    .line 89
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_5
    const-string v2, "appVersion"

    .line 98
    .line 99
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    invoke-static {p0}, Lcom/opos/ad/st/utils/Utils;->getPkgName(Landroid/content/Context;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p0, p1}, Lcom/opos/acs/st/cmn/lib/syssvc/PkgMgrTool;->getAppVerName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_6
    const-string v2, "networkId"

    .line 116
    .line 117
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    invoke-static {p0}, Lcom/opos/ad/st/utils/Utils;->getAccess(Landroid/content/Context;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_7
    const-string v2, "clientTime"

    .line 130
    .line 131
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_8

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide p0

    .line 141
    const-wide/16 v2, 0x3e8

    .line 142
    .line 143
    div-long/2addr p0, v2

    .line 144
    long-to-int p0, p0

    .line 145
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_8
    const-string v2, "evtId"

    .line 152
    .line 153
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_9

    .line 158
    .line 159
    new-instance p0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide p1

    .line 171
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    goto/16 :goto_3

    .line 179
    .line 180
    :cond_9
    const-string v2, "scOri"

    .line 181
    .line 182
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_a

    .line 187
    .line 188
    invoke-static {p0}, Lcom/opos/ad/st/utils/Utils;->getScreenOri(Landroid/content/Context;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    goto/16 :goto_3

    .line 193
    .line 194
    :cond_a
    const-string v2, "appCode"

    .line 195
    .line 196
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_b

    .line 201
    .line 202
    invoke-static {p0}, Lcom/opos/ad/st/utils/Utils;->getPkgName(Landroid/content/Context;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p0, p1}, Lcom/opos/acs/st/cmn/lib/syssvc/PkgMgrTool;->getAppVerCode(Landroid/content/Context;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :cond_b
    const-string v2, "firstBootTime"

    .line 217
    .line 218
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_c

    .line 223
    .line 224
    sget-wide p0, Landroid/os/Build;->TIME:J

    .line 225
    .line 226
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    goto/16 :goto_3

    .line 231
    .line 232
    :cond_c
    const-string v2, "allInstalledPkgNames"

    .line 233
    .line 234
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_e

    .line 239
    .line 240
    :cond_d
    :goto_0
    move-object p0, v1

    .line 241
    goto/16 :goto_3

    .line 242
    .line 243
    :cond_e
    const-string v2, "sessionId"

    .line 244
    .line 245
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    const/4 v3, 0x0

    .line 250
    if-eqz v2, :cond_10

    .line 251
    .line 252
    if-eqz p4, :cond_f

    .line 253
    .line 254
    :goto_1
    move-object p0, v3

    .line 255
    goto/16 :goto_3

    .line 256
    .line 257
    :cond_f
    const-string p0, "sessionIdRpl"

    .line 258
    .line 259
    goto/16 :goto_3

    .line 260
    .line 261
    :cond_10
    const-string v2, "a"

    .line 262
    .line 263
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_12

    .line 268
    .line 269
    if-eqz p4, :cond_11

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_11
    const-string p0, "#0#"

    .line 273
    .line 274
    goto/16 :goto_3

    .line 275
    .line 276
    :cond_12
    const-string v2, "local"

    .line 277
    .line 278
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_13

    .line 283
    .line 284
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 293
    .line 294
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :cond_13
    const-string v2, "ouId"

    .line 301
    .line 302
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_14

    .line 307
    .line 308
    goto :goto_0

    .line 309
    :cond_14
    const-string v2, "duId"

    .line 310
    .line 311
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_15

    .line 316
    .line 317
    sget-object p1, Lcom/opos/acs/st/InitManager;->Companion:Lcom/opos/acs/st/InitManager$Companion;

    .line 318
    .line 319
    invoke-virtual {p1}, Lcom/opos/acs/st/InitManager$Companion;->getInstance()Lcom/opos/acs/st/InitManager;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p1}, Lcom/opos/acs/st/InitManager;->getEnableIdCollection()Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-eqz p1, :cond_d

    .line 328
    .line 329
    invoke-static {p0}, Lcom/opos/acs/st/cmn/third/id/IdTool;->getDUID(Landroid/content/Context;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    goto/16 :goto_3

    .line 334
    .line 335
    :cond_15
    const-string v2, "ouidStatus"

    .line 336
    .line 337
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_16

    .line 342
    .line 343
    goto :goto_0

    .line 344
    :cond_16
    const-string v2, "country"

    .line 345
    .line 346
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_17

    .line 351
    .line 352
    invoke-static {}, Lcom/opos/ad/st/utils/Utils;->getCurCountry()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    goto/16 :goto_3

    .line 357
    .line 358
    :cond_17
    const-string v2, "region"

    .line 359
    .line 360
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_18

    .line 365
    .line 366
    invoke-static {p0}, Lcom/opos/acs/st/cmn/biz/ext/RegionTool;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    goto/16 :goto_3

    .line 371
    .line 372
    :cond_18
    const-string v2, "lang"

    .line 373
    .line 374
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_19

    .line 379
    .line 380
    invoke-static {}, Lcom/opos/ad/st/utils/Utils;->getCurLanguage()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    goto/16 :goto_3

    .line 385
    .line 386
    :cond_19
    const-string v2, "gaid"

    .line 387
    .line 388
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_1a

    .line 393
    .line 394
    sget-object p1, Lcom/opos/acs/st/InitManager;->Companion:Lcom/opos/acs/st/InitManager$Companion;

    .line 395
    .line 396
    invoke-virtual {p1}, Lcom/opos/acs/st/InitManager$Companion;->getInstance()Lcom/opos/acs/st/InitManager;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-virtual {p1}, Lcom/opos/acs/st/InitManager;->getEnableIdCollection()Z

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    if-eqz p1, :cond_d

    .line 405
    .line 406
    invoke-static {p0}, Lcom/opos/acs/st/cmn/third/id/IdTool;->getGAID(Landroid/content/Context;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    goto/16 :goto_3

    .line 411
    .line 412
    :cond_1a
    const-string v2, "anId"

    .line 413
    .line 414
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_1c

    .line 419
    .line 420
    if-eqz v0, :cond_1b

    .line 421
    .line 422
    goto/16 :goto_0

    .line 423
    .line 424
    :cond_1b
    invoke-static {p0}, Lcom/opos/acs/st/cmn/lib/dvcinfo/OSSettingsTool;->getAnId(Landroid/content/Context;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    goto/16 :goto_3

    .line 429
    .line 430
    :cond_1c
    const-string v2, "brand"

    .line 431
    .line 432
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_1d

    .line 437
    .line 438
    invoke-static {p0}, Lcom/opos/acs/st/cmn/biz/ext/BrandTool;->getBrand(Landroid/content/Context;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    goto :goto_3

    .line 443
    :cond_1d
    const-string v2, "mac"

    .line 444
    .line 445
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_1e

    .line 450
    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :cond_1e
    const-string/jumbo v2, "ua"

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-eqz v2, :cond_1f

    .line 461
    .line 462
    invoke-static {}, Lcom/opos/ad/st/utils/Utils;->getUserAgent()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    goto :goto_3

    .line 467
    :cond_1f
    const-string/jumbo v2, "webUA"

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-eqz v2, :cond_20

    .line 475
    .line 476
    invoke-static {p0}, Lcom/opos/ad/st/utils/Utils;->getWebUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    goto :goto_3

    .line 481
    :cond_20
    const-string v2, "appPkg"

    .line 482
    .line 483
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-eqz v2, :cond_21

    .line 488
    .line 489
    invoke-static {p0}, Lcom/opos/ad/st/utils/Utils;->getPkgName(Landroid/content/Context;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    goto :goto_3

    .line 494
    :cond_21
    const-string v2, "ext"

    .line 495
    .line 496
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-eqz v2, :cond_22

    .line 501
    .line 502
    invoke-static {p0, p2, p4}, Lcom/opos/ad/st/utils/Utils;->getExtValues(Landroid/content/Context;Ljava/util/Map;Z)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    goto :goto_3

    .line 507
    :cond_22
    const-string p0, "localId"

    .line 508
    .line 509
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result p0

    .line 513
    if-eqz p0, :cond_23

    .line 514
    .line 515
    goto/16 :goto_0

    .line 516
    .line 517
    :cond_23
    const-string p0, "clientMode"

    .line 518
    .line 519
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result p0

    .line 523
    if-eqz p0, :cond_25

    .line 524
    .line 525
    if-eqz v0, :cond_24

    .line 526
    .line 527
    const-string p0, "1"

    .line 528
    .line 529
    goto :goto_3

    .line 530
    :cond_24
    const-string p0, "0"

    .line 531
    .line 532
    goto :goto_3

    .line 533
    :cond_25
    if-eqz p4, :cond_d

    .line 534
    .line 535
    goto/16 :goto_1

    .line 536
    .line 537
    :cond_26
    :goto_2
    invoke-static {}, Lcom/opos/ad/st/utils/Utils;->getSDKVersion()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    :goto_3
    if-eqz p0, :cond_27

    .line 542
    .line 543
    invoke-virtual {p0, p3, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    const-string p1, "\t"

    .line 548
    .line 549
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    const-string p1, ","

    .line 554
    .line 555
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    :cond_27
    return-object p0
.end method

.method public static getValueJsonObject(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;Z)Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_2

    .line 16
    .line 17
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const-string v3, "eventKeys"

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :try_start_0
    const-string v3, ""

    .line 35
    .line 36
    invoke-static {p0, v2, p2, v3, p3}, Lcom/opos/ad/st/utils/Utils;->getValueByKey(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception v2

    .line 47
    const-string v3, "Utils"

    .line 48
    .line 49
    const-string v4, "getValueJsonObject"

    .line 50
    .line 51
    invoke-static {v3, v4, v2}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-object v0
.end method

.method public static getValueStringByKeyList(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_2

    .line 16
    .line 17
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const-string v3, "eventKeys"

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {p0, v2, p2, p3, p4}, Lcom/opos/ad/st/utils/Utils;->getValueByKey(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/lit8 v2, v2, -0x1

    .line 46
    .line 47
    if-ge v1, v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static getWebUserAgent(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "getWebUserAgent="

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "Utils"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method private static ifDataEffective(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    const-string v0, "start ifDataEffective"

    .line 2
    .line 3
    const-string v1, "Utils"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p2, :cond_8

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    :try_start_0
    sget-object v2, Lcom/opos/ad/st/utils/Utils;->RECORD_LOCK:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p2}, Lcom/opos/ad/st/db/STDBUtils;->queryStatBatchEntity(Landroid/content/Context;Ljava/lang/String;)Lcom/opos/ad/st/entity/StatBatchEntity;

    .line 31
    .line 32
    .line 33
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "statBatchEntity="

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v2}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz p2, :cond_7

    .line 63
    .line 64
    iget v3, p2, Lcom/opos/ad/st/entity/StatBatchEntity;->effectiveTag:I

    .line 65
    .line 66
    if-eq v3, v0, :cond_6

    .line 67
    .line 68
    iget-object v3, p2, Lcom/opos/ad/st/entity/StatBatchEntity;->acsPosIds:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_1
    invoke-static {p0, p1}, Lcom/opos/ad/st/utils/Utils;->isInvalidStay(Landroid/content/Context;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    return v0

    .line 81
    :cond_2
    invoke-static {p0, p1}, Lcom/opos/ad/st/utils/Utils;->getMetaEntity(Landroid/content/Context;Ljava/lang/String;)Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_6

    .line 86
    .line 87
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->judgePosids:Ljava/util/List;

    .line 88
    .line 89
    if-eqz p0, :cond_6

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v3, "statBatchEntity.acsPosIds="

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v3, p2, Lcom/opos/ad/st/entity/StatBatchEntity;->acsPosIds:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v1, p1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p2, Lcom/opos/ad/st/entity/StatBatchEntity;->acsPosIds:Ljava/lang/String;

    .line 121
    .line 122
    const-string p2, "\\|"

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    move p2, v2

    .line 129
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-ge p2, v3, :cond_7

    .line 134
    .line 135
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ljava/lang/String;

    .line 140
    .line 141
    array-length v4, p1

    .line 142
    move v5, v2

    .line 143
    :goto_1
    if-ge v5, v4, :cond_5

    .line 144
    .line 145
    aget-object v6, p1, v5

    .line 146
    .line 147
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-nez v7, :cond_4

    .line 160
    .line 161
    new-instance p0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string p1, "judgePosid="

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p1, ",acsPosId="

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p1, " not match!"

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {v1, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return v0

    .line 195
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_6
    :goto_2
    return v0

    .line 202
    :cond_7
    const-string p0, "end ifDataEffective"

    .line 203
    .line 204
    invoke-static {v1, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return v2

    .line 208
    :catchall_0
    move-exception p0

    .line 209
    sget-object p1, Lcom/opos/ad/st/utils/Utils;->RECORD_LOCK:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 210
    .line 211
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 216
    .line 217
    .line 218
    throw p0

    .line 219
    :cond_8
    :goto_3
    return v0
.end method

.method public static initIfNeed(Landroid/content/Context;)V
    .locals 16

    .line 1
    sget-object v0, Lcom/opos/ad/st/utils/Utils;->hasInit:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    sput-object v0, Lcom/opos/ad/st/utils/Utils;->hasInit:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static/range {p0 .. p0}, Lcom/opos/acs/st/cmn/biz/ext/RegionTool;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v6, Lcom/opos/ad/st/net/api/HttpDnsConfig;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v6, v0, v1}, Lcom/opos/ad/st/net/api/HttpDnsConfig;-><init>(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/opos/ad/st/net/api/NetInitParam;

    .line 25
    .line 26
    sget-object v4, Lcom/opos/ad/st/utils/Utils;->iNetParamDelegate:Lcom/opos/ad/st/net/api/INetParamDelegate;

    .line 27
    .line 28
    sget-object v5, Lcom/opos/ad/st/utils/Utils;->netLogDelegate:Lcom/opos/ad/st/net/api/INetLogDelegate;

    .line 29
    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const-wide/16 v7, 0x7530

    .line 34
    .line 35
    const-wide/16 v9, 0x7530

    .line 36
    .line 37
    const-wide/16 v11, 0x7530

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    move-object/from16 v2, p0

    .line 41
    .line 42
    invoke-direct/range {v1 .. v15}, Lcom/opos/ad/st/net/api/NetInitParam;-><init>(Landroid/content/Context;ZLcom/opos/ad/st/net/api/INetParamDelegate;Lcom/opos/ad/st/net/api/INetLogDelegate;Lcom/opos/ad/st/net/api/HttpDnsConfig;JJJLjavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Ljava/security/cert/X509Certificate;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/opos/ad/st/net/api/OvAdNetTool;->init(Lcom/opos/ad/st/net/api/NetInitParam;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static insertOrMergeAcsStDbCache(Landroid/content/Context;Lcom/opos/ad/st/entity/StatItemEntity;II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/opos/ad/st/utils/Utils;->REPORT_LOCK:[B

    .line 3
    monitor-enter v0

    if-eqz p2, :cond_4

    .line 6
    :try_start_0
    iget-object p2, p1, Lcom/opos/ad/st/entity/StatItemEntity;->eventId:Ljava/lang/String;

    .line 8
    invoke-static {p0, p2}, Lcom/opos/ad/st/utils/Utils;->getSplit(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 12
    iget-object p3, p1, Lcom/opos/ad/st/entity/StatItemEntity;->eventId:Ljava/lang/String;

    .line 14
    iget-object v1, p1, Lcom/opos/ad/st/entity/StatItemEntity;->acsId:Ljava/lang/String;

    .line 16
    iget-object v2, p1, Lcom/opos/ad/st/entity/StatItemEntity;->url:Ljava/lang/String;

    .line 18
    invoke-static {p0, p3, v1, v2}, Lcom/opos/ad/st/db/STDBUtils;->queryStatItemEntity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/opos/ad/st/entity/StatItemEntity;

    move-result-object p3

    if-nez p3, :cond_0

    .line 24
    invoke-static {p0, p1}, Lcom/opos/ad/st/db/STDBUtils;->insertStatItemEntity(Landroid/content/Context;Lcom/opos/ad/st/entity/StatItemEntity;)Z

    goto/16 :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    .line 32
    :cond_0
    iget p1, p1, Lcom/opos/ad/st/entity/StatItemEntity;->uploadType:I

    if-nez p1, :cond_2

    .line 36
    iget-object p1, p3, Lcom/opos/ad/st/entity/StatItemEntity;->bodyJsonString:Ljava/lang/String;

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    if-gtz p1, :cond_1

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 46
    :cond_1
    :try_start_1
    iget-object v1, p3, Lcom/opos/ad/st/entity/StatItemEntity;->bodyJsonString:Ljava/lang/String;

    add-int/lit8 v2, p1, 0x1

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 54
    const-string v2, "Utils"

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    const-string v4, "count="

    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 73
    invoke-static {v2, v3}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 82
    iget-object v2, p3, Lcom/opos/ad/st/entity/StatItemEntity;->bodyJsonString:Ljava/lang/String;

    const/4 v3, 0x0

    .line 85
    invoke-virtual {v2, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 89
    iput-object p1, p3, Lcom/opos/ad/st/entity/StatItemEntity;->bodyJsonString:Ljava/lang/String;

    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    iget-object v2, p3, Lcom/opos/ad/st/entity/StatItemEntity;->bodyJsonString:Ljava/lang/String;

    .line 98
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 111
    iput-object p1, p3, Lcom/opos/ad/st/entity/StatItemEntity;->bodyJsonString:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 115
    :try_start_2
    const-string p2, "Utils"

    .line 117
    const-string v1, "insertOrMergeAcsStDbCache"

    .line 119
    invoke-static {p2, v1, p1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 123
    :cond_2
    :try_start_3
    iget-object p1, p3, Lcom/opos/ad/st/entity/StatItemEntity;->headObj:Lorg/json/JSONObject;

    if-eqz p1, :cond_3

    .line 127
    const-string p2, "count"

    .line 129
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 135
    const-string p2, "count"

    .line 137
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    .line 141
    const-string v1, "count"

    add-int/lit8 p2, p2, 0x1

    .line 145
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_1
    move-exception p1

    .line 150
    :try_start_4
    const-string p2, "Utils"

    .line 152
    const-string v1, "insertOrMergeAcsStDbCache"

    .line 154
    invoke-static {p2, v1, p1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    :cond_3
    :goto_0
    invoke-static {p0, p3}, Lcom/opos/ad/st/db/STDBUtils;->updateStatItemEntity(Landroid/content/Context;Lcom/opos/ad/st/entity/StatItemEntity;)Z

    goto :goto_1

    .line 161
    :cond_4
    invoke-static {p0, p1}, Lcom/opos/ad/st/db/STDBUtils;->insertStatItemEntity(Landroid/content/Context;Lcom/opos/ad/st/entity/StatItemEntity;)Z

    if-lez p3, :cond_5

    .line 166
    iget-object p2, p1, Lcom/opos/ad/st/entity/StatItemEntity;->eventId:Ljava/lang/String;

    .line 168
    invoke-static {p0, p2}, Lcom/opos/ad/st/db/STDBUtils;->queryAllStatItemEntityCount(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    .line 172
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 176
    const-string v1, "Utils"

    .line 178
    new-instance v2, Ljava/lang/StringBuilder;

    .line 180
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    iget-object v3, p1, Lcom/opos/ad/st/entity/StatItemEntity;->eventId:Ljava/lang/String;

    .line 185
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    const-string/jumbo v3, "\u5df2\u7ecf\u6709\u4e8b\u4ef6 count="

    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 201
    invoke-static {v1, v2}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    if-lt p2, p3, :cond_5

    .line 208
    iget-object p2, p1, Lcom/opos/ad/st/entity/StatItemEntity;->eventId:Ljava/lang/String;

    .line 210
    iget-object p1, p1, Lcom/opos/ad/st/entity/StatItemEntity;->url:Ljava/lang/String;

    .line 212
    invoke-static {p0, p2, p1}, Lcom/opos/ad/st/utils/Utils;->recordEventsByDataType(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    :cond_5
    :goto_1
    monitor-exit v0

    return-void

    .line 217
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 218
    throw p0
.end method

.method public static isInvalidStay(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/opos/ad/st/utils/StrategyUtil;->getSTConfigEntity(Landroid/content/Context;)Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;->dataEntity:Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;->strategyEntity:Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;->metaEntityMap:Ljava/util/Map;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_2
    :goto_0
    return v1
.end method

.method public static isNullOrEmpty(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static isWifi(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "WIFI"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/ad/st/utils/Utils;->getAccess(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static map2AcsStDbCache(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lcom/opos/ad/st/entity/StatItemEntity;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/opos/ad/st/entity/StatItemEntity;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/opos/ad/st/entity/StatItemEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/ad/st/entity/StatItemEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/opos/ad/st/entity/StatItemEntity;->eventId:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "adId"

    .line 9
    .line 10
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/opos/ad/st/entity/StatItemEntity;->acsId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0, p1, p2}, Lcom/opos/ad/st/utils/Utils;->createUrl(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/opos/ad/st/entity/StatItemEntity;->url:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "parEvtId"

    .line 25
    .line 26
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/opos/ad/st/entity/StatItemEntity;->batchId:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iput-wide v1, v0, Lcom/opos/ad/st/entity/StatItemEntity;->eventTime:J

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-static {p0}, Lcom/opos/ad/st/utils/Utils;->getStrategyEntity(Landroid/content/Context;)Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {p0, p1}, Lcom/opos/ad/st/utils/Utils;->getMetaEntity(Landroid/content/Context;Ljava/lang/String;)Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x0

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    iget-object v4, v4, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->eventKeys:Ljava/util/List;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v4, v5

    .line 65
    :goto_0
    if-eqz p3, :cond_3

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    iget-object v5, v3, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->commonKeys:Ljava/util/List;

    .line 70
    .line 71
    :cond_2
    const/4 p3, 0x1

    .line 72
    invoke-static {p0, v5, p2, p3}, Lcom/opos/ad/st/utils/Utils;->getValueJsonObject(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;Z)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, v0, Lcom/opos/ad/st/entity/StatItemEntity;->headObj:Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-static {p0, v4, p2, p3}, Lcom/opos/ad/st/utils/Utils;->getValueJsonObject(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;Z)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iput-object p0, v0, Lcom/opos/ad/st/entity/StatItemEntity;->bodyObj:Lorg/json/JSONObject;

    .line 83
    .line 84
    iput p3, v0, Lcom/opos/ad/st/entity/StatItemEntity;->uploadType:I

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-static {p0, p1}, Lcom/opos/ad/st/utils/Utils;->getSplit(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    iget-object v6, v3, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->headKeys:Ljava/util/List;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move-object v6, v5

    .line 97
    :goto_1
    if-eqz v3, :cond_5

    .line 98
    .line 99
    iget-object v5, v3, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->bodyKeys:Ljava/util/List;

    .line 100
    .line 101
    :cond_5
    const/4 v3, 0x0

    .line 102
    invoke-static {p0, v6, p2, p3, v3}, Lcom/opos/ad/st/utils/Utils;->getValueStringByKeyList(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iput-object v6, v0, Lcom/opos/ad/st/entity/StatItemEntity;->headJsonString:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p0, v5, p2, p3, v3}, Lcom/opos/ad/st/utils/Utils;->getValueStringByKeyList(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    iput-object p3, v0, Lcom/opos/ad/st/entity/StatItemEntity;->bodyJsonString:Ljava/lang/String;

    .line 113
    .line 114
    const-string p3, ","

    .line 115
    .line 116
    invoke-static {p0, v4, p2, p3, v3}, Lcom/opos/ad/st/utils/Utils;->getValueStringByKeyList(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iput-object p0, v0, Lcom/opos/ad/st/entity/StatItemEntity;->eventJsonString:Ljava/lang/String;

    .line 121
    .line 122
    iput v3, v0, Lcom/opos/ad/st/entity/StatItemEntity;->uploadType:I

    .line 123
    .line 124
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide p2

    .line 128
    sub-long/2addr p2, v1

    .line 129
    new-instance p0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v1, "map2AcsStDbCache,dataType="

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string p1, ",cost time="

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    const-string p1, "Utils"

    .line 155
    .line 156
    invoke-static {p1, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v0
.end method

.method public static moveBizData2StatDb(Landroid/content/Context;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "Utils"

    .line 4
    .line 5
    :try_start_0
    invoke-static {v0}, Lcom/opos/ad/st/db/StBizUtils;->queryCount(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v4, "move temp db data to local biz db db, num:"

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v1, v3}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto/16 :goto_9

    .line 32
    .line 33
    :cond_0
    invoke-static {v0}, Lcom/opos/ad/st/utils/StrategyUtil;->getSTConfigEntity(Landroid/content/Context;)Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_10

    .line 38
    .line 39
    iget-object v4, v3, Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;->dataEntity:Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;

    .line 40
    .line 41
    if-eqz v4, :cond_10

    .line 42
    .line 43
    iget-object v5, v4, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;->metaEntityMap:Ljava/util/Map;

    .line 44
    .line 45
    if-eqz v5, :cond_10

    .line 46
    .line 47
    iget-object v4, v4, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;->strategyEntity:Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    goto/16 :goto_9

    .line 52
    .line 53
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    iget v4, v4, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->reportLimit:I

    .line 58
    .line 59
    if-gtz v4, :cond_2

    .line 60
    .line 61
    const/16 v4, 0x1e

    .line 62
    .line 63
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    int-to-long v10, v4

    .line 68
    const-wide/32 v12, 0x5265c00

    .line 69
    .line 70
    .line 71
    mul-long/2addr v10, v12

    .line 72
    sub-long/2addr v8, v10

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    :goto_0
    mul-int/lit8 v13, v10, 0x14

    .line 77
    .line 78
    sub-int v13, v2, v13

    .line 79
    .line 80
    const/16 v14, 0x14

    .line 81
    .line 82
    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-nez v13, :cond_3

    .line 87
    .line 88
    :goto_1
    move-wide/from16 v20, v6

    .line 89
    .line 90
    goto/16 :goto_8

    .line 91
    .line 92
    :cond_3
    invoke-static {v0, v8, v9, v13}, Lcom/opos/ad/st/db/StBizUtils;->queryAll(Landroid/content/Context;JI)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    if-nez v13, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    if-eqz v16, :cond_d

    .line 108
    .line 109
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    move-object/from16 v14, v16

    .line 114
    .line 115
    check-cast v14, Lcom/opos/ad/st/entity/StBizEntity;

    .line 116
    .line 117
    iget-object v4, v14, Lcom/opos/ad/st/entity/StBizEntity;->bizData:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v4}, Lcom/opos/ad/st/utils/CommonUtils;->jsonString2Map(Ljava/lang/String;)Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-nez v4, :cond_5

    .line 124
    .line 125
    invoke-static {v0, v14}, Lcom/opos/ad/st/db/StBizUtils;->delete(Landroid/content/Context;Lcom/opos/ad/st/entity/StBizEntity;)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v12, v12, 0x1

    .line 129
    .line 130
    :goto_3
    const/16 v14, 0x14

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catch_0
    move-exception v0

    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :cond_5
    move/from16 v17, v2

    .line 137
    .line 138
    const-string v2, "dataType"

    .line 139
    .line 140
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v18

    .line 150
    move-object/from16 v19, v5

    .line 151
    .line 152
    move-object/from16 v5, v18

    .line 153
    .line 154
    check-cast v5, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;

    .line 155
    .line 156
    if-nez v5, :cond_6

    .line 157
    .line 158
    invoke-static {v0, v14}, Lcom/opos/ad/st/db/StBizUtils;->update(Landroid/content/Context;Lcom/opos/ad/st/entity/StBizEntity;)V

    .line 159
    .line 160
    .line 161
    move/from16 v2, v17

    .line 162
    .line 163
    move-object/from16 v5, v19

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    move-wide/from16 v20, v6

    .line 167
    .line 168
    const-string/jumbo v6, "wbs"

    .line 169
    .line 170
    .line 171
    iget-object v7, v5, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->version:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    const-string v7, "category"

    .line 178
    .line 179
    move/from16 v18, v6

    .line 180
    .line 181
    iget v6, v5, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->category:I

    .line 182
    .line 183
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    const-string v6, "eventValue"

    .line 191
    .line 192
    iget v7, v5, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->eventValue:I

    .line 193
    .line 194
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    const-string v6, "count"

    .line 202
    .line 203
    const-string v7, "1"

    .line 204
    .line 205
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    const-string v6, "clickId"

    .line 209
    .line 210
    invoke-static {}, Lcom/opos/ad/st/utils/Utils;->getClickId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    const-string v6, "oriDatatype"

    .line 218
    .line 219
    if-eqz v18, :cond_7

    .line 220
    .line 221
    const-string v7, ""

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_7
    move-object v7, v2

    .line 225
    :goto_4
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    const-string v6, "statUploadStrategy"

    .line 229
    .line 230
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    .line 236
    const-string v7, "3"

    .line 237
    .line 238
    if-nez v18, :cond_9

    .line 239
    .line 240
    :try_start_1
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v22

    .line 244
    if-nez v22, :cond_9

    .line 245
    .line 246
    move/from16 v22, v10

    .line 247
    .line 248
    iget v10, v5, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->uploadFlag:I

    .line 249
    .line 250
    if-eqz v10, :cond_8

    .line 251
    .line 252
    move/from16 v16, v11

    .line 253
    .line 254
    const/4 v10, 0x0

    .line 255
    invoke-static {v0, v2, v4, v10}, Lcom/opos/ad/st/utils/Utils;->map2AcsStDbCache(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lcom/opos/ad/st/entity/StatItemEntity;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    iget v10, v5, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->aggrFlag:I

    .line 260
    .line 261
    move-object/from16 v23, v2

    .line 262
    .line 263
    const/4 v2, -0x1

    .line 264
    invoke-static {v0, v11, v10, v2}, Lcom/opos/ad/st/utils/Utils;->insertOrMergeAcsStDbCache(Landroid/content/Context;Lcom/opos/ad/st/entity/StatItemEntity;II)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_8
    move-object/from16 v23, v2

    .line 269
    .line 270
    :goto_5
    move/from16 v16, v11

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_9
    move-object/from16 v23, v2

    .line 274
    .line 275
    move/from16 v22, v10

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :goto_6
    if-nez v18, :cond_a

    .line 279
    .line 280
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-nez v2, :cond_a

    .line 285
    .line 286
    const-string v2, "2"

    .line 287
    .line 288
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_c

    .line 293
    .line 294
    :cond_a
    if-nez v18, :cond_b

    .line 295
    .line 296
    iget-object v2, v5, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->newDatatype:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-nez v5, :cond_c

    .line 303
    .line 304
    iget-object v5, v3, Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;->dataEntity:Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;

    .line 305
    .line 306
    iget-object v5, v5, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;->metaEntityMap:Ljava/util/Map;

    .line 307
    .line 308
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;

    .line 313
    .line 314
    if-eqz v5, :cond_c

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_b
    move-object/from16 v2, v23

    .line 318
    .line 319
    :goto_7
    iget v6, v5, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->uploadFlag:I

    .line 320
    .line 321
    if-eqz v6, :cond_c

    .line 322
    .line 323
    const/4 v6, 0x1

    .line 324
    invoke-static {v0, v2, v4, v6}, Lcom/opos/ad/st/utils/Utils;->map2AcsStDbCache(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lcom/opos/ad/st/entity/StatItemEntity;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    iget v4, v5, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->aggrFlag:I

    .line 329
    .line 330
    const/4 v5, -0x1

    .line 331
    invoke-static {v0, v2, v4, v5}, Lcom/opos/ad/st/utils/Utils;->insertOrMergeAcsStDbCache(Landroid/content/Context;Lcom/opos/ad/st/entity/StatItemEntity;II)V

    .line 332
    .line 333
    .line 334
    :cond_c
    invoke-static {v0, v14}, Lcom/opos/ad/st/db/StBizUtils;->delete(Landroid/content/Context;Lcom/opos/ad/st/entity/StBizEntity;)V

    .line 335
    .line 336
    .line 337
    add-int/lit8 v12, v12, 0x1

    .line 338
    .line 339
    move/from16 v11, v16

    .line 340
    .line 341
    move/from16 v2, v17

    .line 342
    .line 343
    move-object/from16 v5, v19

    .line 344
    .line 345
    move-wide/from16 v6, v20

    .line 346
    .line 347
    move/from16 v10, v22

    .line 348
    .line 349
    goto/16 :goto_3

    .line 350
    .line 351
    :cond_d
    move/from16 v17, v2

    .line 352
    .line 353
    move-object/from16 v19, v5

    .line 354
    .line 355
    move-wide/from16 v20, v6

    .line 356
    .line 357
    move/from16 v22, v10

    .line 358
    .line 359
    move/from16 v16, v11

    .line 360
    .line 361
    add-int/lit8 v10, v22, 0x1

    .line 362
    .line 363
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    add-int v11, v16, v2

    .line 368
    .line 369
    new-instance v4, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string v5, "move count:"

    .line 375
    .line 376
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v5, ", delete total count:"

    .line 383
    .line 384
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string v5, ",move total:"

    .line 391
    .line 392
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-static {v1, v4}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    const/16 v4, 0x14

    .line 406
    .line 407
    if-ge v2, v4, :cond_e

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_e
    const/16 v2, 0xc8

    .line 411
    .line 412
    if-lt v11, v2, :cond_f

    .line 413
    .line 414
    :goto_8
    invoke-static {v0, v8, v9}, Lcom/opos/ad/st/db/StBizUtils;->deleteExpired(Landroid/content/Context;J)V

    .line 415
    .line 416
    .line 417
    invoke-static {}, Lcom/opos/ad/st/STReportManager;->getInstance()Lcom/opos/ad/st/STReportManager;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v2, v0}, Lcom/opos/ad/st/STReportManager;->reportDataOnExit(Landroid/content/Context;)V

    .line 422
    .line 423
    .line 424
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 425
    .line 426
    .line 427
    move-result-wide v2

    .line 428
    sub-long v2, v2, v20

    .line 429
    .line 430
    new-instance v0, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    .line 434
    .line 435
    const-string v4, "Move biz data finish! cost time:"

    .line 436
    .line 437
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v1, v0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :cond_f
    move/from16 v2, v17

    .line 452
    .line 453
    move-object/from16 v5, v19

    .line 454
    .line 455
    move-wide/from16 v6, v20

    .line 456
    .line 457
    goto/16 :goto_0

    .line 458
    .line 459
    :cond_10
    :goto_9
    return-void

    .line 460
    :goto_a
    const-string v2, "moveBizData2StatDb error"

    .line 461
    .line 462
    invoke-static {v1, v2, v0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 463
    .line 464
    .line 465
    return-void
.end method

.method private static notifyResult(ZILcom/opos/ad/st/STReportManager$STEventListener;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p2, p0, p1}, Lcom/opos/ad/st/STReportManager$STEventListener;->onEventReturn(ZI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static recordEvent(Landroid/content/Context;Ljava/util/Map;Lcom/opos/ad/st/STReportManager$STEventListener;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/opos/ad/st/STReportManager$STEventListener;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    const-string v0, "dataType"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v6, v0

    .line 12
    check-cast v6, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0, v6}, Lcom/opos/ad/st/utils/Utils;->getMetaEntity(Landroid/content/Context;Ljava/lang/String;)Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p0, v6}, Lcom/opos/ad/st/utils/Utils;->isInvalidStay(Landroid/content/Context;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v7, "Utils"

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :cond_0
    move-object/from16 v5, p2

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    const-string/jumbo v0, "wbs"

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->version:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    const-string v0, "statUploadStrategy"

    .line 43
    .line 44
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v10, v0

    .line 49
    check-cast v10, Ljava/lang/String;

    .line 50
    .line 51
    const-string v11, "2"

    .line 52
    .line 53
    const-string v12, "3"

    .line 54
    .line 55
    if-nez v9, :cond_2

    .line 56
    .line 57
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    move v3, v8

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v0, 0x0

    .line 72
    move v3, v0

    .line 73
    :goto_0
    if-nez v9, :cond_3

    .line 74
    .line 75
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    new-instance v0, Lcom/opos/ad/st/utils/Utils$1;

    .line 82
    .line 83
    move-object v2, p0

    .line 84
    move-object v4, p1

    .line 85
    move-object/from16 v5, p2

    .line 86
    .line 87
    invoke-direct/range {v0 .. v5}, Lcom/opos/ad/st/utils/Utils$1;-><init>(Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;Landroid/content/Context;ZLjava/util/Map;Lcom/opos/ad/st/STReportManager$STEventListener;)V

    .line 88
    .line 89
    .line 90
    move-object v2, v0

    .line 91
    move v13, v3

    .line 92
    invoke-static {v2}, Lcom/opos/acs/st/utils/ThreadPoolTool;->executeIOTask(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move v13, v3

    .line 97
    :goto_1
    if-nez v9, :cond_5

    .line 98
    .line 99
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_5

    .line 104
    .line 105
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object/from16 v5, p2

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    :goto_2
    if-eqz v9, :cond_6

    .line 116
    .line 117
    :goto_3
    move-object v4, v1

    .line 118
    goto :goto_4

    .line 119
    :cond_6
    iget-object v1, v1, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->newDatatype:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p0, v6, v1}, Lcom/opos/ad/st/utils/Utils;->checkAndGetNewMetaEntity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    goto :goto_3

    .line 126
    :goto_4
    if-eqz v4, :cond_4

    .line 127
    .line 128
    iget-object v1, v4, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->dataType:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/opos/ad/st/utils/Utils;->shouldPrintLog(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v2, "report data new dataType strategy======:"

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v7, v1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    const/4 v1, 0x1

    .line 157
    const/4 v2, 0x0

    .line 158
    move-object v0, p0

    .line 159
    move-object v3, p1

    .line 160
    move-object/from16 v5, p2

    .line 161
    .line 162
    invoke-static/range {v0 .. v5}, Lcom/opos/ad/st/utils/Utils;->uploadEvent(Landroid/content/Context;ZZLjava/util/Map;Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;Lcom/opos/ad/st/STReportManager$STEventListener;)V

    .line 163
    .line 164
    .line 165
    :goto_5
    xor-int/lit8 p0, v13, 0x1

    .line 166
    .line 167
    const/4 p1, 0x7

    .line 168
    invoke-static {p0, p1, v5}, Lcom/opos/ad/st/utils/Utils;->notifyResult(ZILcom/opos/ad/st/STReportManager$STEventListener;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v2, "report data no strategy,save data!dataType="

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v7, v1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p1}, Lcom/opos/ad/st/utils/Utils;->getBizEntity(Ljava/util/Map;)Lcom/opos/ad/st/entity/StBizEntity;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p0, p1}, Lcom/opos/ad/st/db/StBizUtils;->insert(Landroid/content/Context;Lcom/opos/ad/st/entity/StBizEntity;)V

    .line 197
    .line 198
    .line 199
    invoke-static {p0, v6}, Lcom/opos/ad/st/utils/StrategyUtil;->updateSTConfigsByDataType(Landroid/content/Context;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const/4 p0, 0x6

    .line 203
    invoke-static {v8, p0, v5}, Lcom/opos/ad/st/utils/Utils;->notifyResult(ZILcom/opos/ad/st/STReportManager$STEventListener;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    return-void
.end method

.method public static recordEvents(Landroid/content/Context;)V
    .locals 8

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/ad/st/utils/StrategyUtil;->getSTConfigEntity(Landroid/content/Context;)Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v1, v0, Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;->dataEntity:Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    iget-object v2, v1, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;->strategyEntity:Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;

    .line 14
    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    iget-object v1, v1, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;->metaEntityMap:Ljava/util/Map;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p0}, Lcom/opos/ad/st/db/STDBUtils;->queryAllDmUrls(Landroid/content/Context;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Lcom/opos/ad/st/utils/Utils;->REPORT_LOCK:[B

    .line 36
    .line 37
    monitor-enter v3

    .line 38
    :cond_1
    :try_start_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-lez v5, :cond_1

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-ge v5, v6, :cond_1

    .line 64
    .line 65
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p0, v4, v6}, Lcom/opos/ad/st/utils/Utils;->recordEventsByDataType(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object v0, v0, Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;->dataEntity:Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;->strategyEntity:Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;

    .line 82
    .line 83
    iget v0, v0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->reportLimit:I

    .line 84
    .line 85
    if-gtz v0, :cond_3

    .line 86
    .line 87
    const/16 v0, 0x1e

    .line 88
    .line 89
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    int-to-long v4, v0

    .line 94
    const-wide/32 v6, 0x5265c00

    .line 95
    .line 96
    .line 97
    mul-long/2addr v4, v6

    .line 98
    sub-long/2addr v1, v4

    .line 99
    const-string v4, "\'cpd-app-expose\', \'cpd-srh-expose\', \'bd-expose\', \'feeds-expose\', \'sms-expose\'"

    .line 100
    .line 101
    invoke-static {p0, v4, v1, v2}, Lcom/opos/ad/st/db/STDBUtils;->deleteStatItemEntityByEventTime(Landroid/content/Context;Ljava/lang/String;J)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    const-string v1, "Utils"

    .line 106
    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v4, "recordEvents end,reportLimit ="

    .line 113
    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v0, "days, delete overdue count ="

    .line 121
    .line 122
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {v1, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    monitor-exit v3

    .line 136
    return-void

    .line 137
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    throw p0

    .line 139
    :cond_4
    :goto_2
    return-void
.end method

.method public static recordEventsByDataType(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "Utils"

    .line 8
    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    :try_start_0
    invoke-static {v0}, Lcom/opos/ad/st/utils/StrategyUtil;->getSTConfigEntity(Landroid/content/Context;)Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v2, :cond_9

    .line 16
    .line 17
    const-string v5, ""

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_9

    .line 28
    .line 29
    if-eqz v4, :cond_9

    .line 30
    .line 31
    iget-object v4, v4, Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;->dataEntity:Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;

    .line 32
    .line 33
    if-eqz v4, :cond_9

    .line 34
    .line 35
    iget-object v5, v4, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;->strategyEntity:Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;

    .line 36
    .line 37
    if-eqz v5, :cond_9

    .line 38
    .line 39
    iget-object v4, v4, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;->metaEntityMap:Ljava/util/Map;

    .line 40
    .line 41
    if-eqz v4, :cond_9

    .line 42
    .line 43
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;

    .line 48
    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v7, "recordEventsByDataType start:"

    .line 59
    .line 60
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v7, ",dmUrl:"

    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v3, v6}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v4, v4, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->batchNums:I

    .line 82
    .line 83
    if-gtz v4, :cond_1

    .line 84
    .line 85
    iget v4, v5, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->batchNums:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_1
    :goto_0
    invoke-static/range {p0 .. p2}, Lcom/opos/ad/st/db/STDBUtils;->queryAllStatItemEntity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-eqz v4, :cond_9

    .line 96
    .line 97
    if-eqz v5, :cond_9

    .line 98
    .line 99
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-gtz v6, :cond_2

    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    rem-int/2addr v6, v4

    .line 112
    if-nez v6, :cond_3

    .line 113
    .line 114
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    div-int/2addr v6, v4

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    div-int/2addr v6, v4

    .line 125
    add-int/lit8 v6, v6, 0x1

    .line 126
    .line 127
    :goto_1
    const/4 v8, 0x0

    .line 128
    :goto_2
    if-ge v8, v6, :cond_8

    .line 129
    .line 130
    mul-int v9, v8, v4

    .line 131
    .line 132
    add-int/lit8 v8, v8, 0x1

    .line 133
    .line 134
    mul-int v10, v8, v4

    .line 135
    .line 136
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-le v10, v11, :cond_4

    .line 141
    .line 142
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    :cond_4
    if-ge v10, v9, :cond_5

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_5
    invoke-interface {v5, v9, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    new-array v10, v10, [Ljava/lang/Integer;

    .line 158
    .line 159
    new-instance v11, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    const/4 v13, 0x0

    .line 169
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-eqz v14, :cond_7

    .line 174
    .line 175
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    check-cast v14, Lcom/opos/ad/st/entity/StatItemEntity;

    .line 180
    .line 181
    add-int/lit8 v15, v13, 0x1

    .line 182
    .line 183
    iget v7, v14, Lcom/opos/ad/st/entity/StatItemEntity;->id:I

    .line 184
    .line 185
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    aput-object v7, v10, v13

    .line 190
    .line 191
    iget-object v7, v14, Lcom/opos/ad/st/entity/StatItemEntity;->batchId:Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v7, :cond_6

    .line 194
    .line 195
    invoke-interface {v11, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-nez v7, :cond_6

    .line 200
    .line 201
    iget-object v7, v14, Lcom/opos/ad/st/entity/StatItemEntity;->batchId:Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_6
    move v13, v15

    .line 207
    goto :goto_3

    .line 208
    :cond_7
    invoke-static {v0, v9}, Lcom/opos/ad/st/utils/Utils;->acsStDbCache2JsonString(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    .line 214
    .line 215
    new-instance v12, Lcom/opos/ad/st/utils/Utils$3;

    .line 216
    .line 217
    invoke-direct {v12, v0, v10, v11, v9}, Lcom/opos/ad/st/utils/Utils$3;-><init>(Landroid/content/Context;[Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v2, v7, v1, v12}, Lcom/opos/ad/st/utils/Utils;->uploadEventSync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/st/utils/Utils$RequestResult;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string v2, "recordEventsByDataType end:"

    .line 230
    .line 231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v3, v0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :goto_4
    const-string v1, "recordEventsByDataType"

    .line 246
    .line 247
    invoke-static {v3, v1, v0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    :cond_9
    :goto_5
    return-void
.end method

.method public static setReportTimer(Z)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/opos/ad/st/utils/Utils;->REPORT_TIMER_LOCK:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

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
    sput-boolean p0, Lcom/opos/ad/st/utils/Utils;->sStartReportTimer:Z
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
    sget-object v0, Lcom/opos/ad/st/utils/Utils;->REPORT_TIMER_LOCK:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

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

.method private static shouldPrintLog(Ljava/lang/String;)Z
    .locals 9

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/opos/ad/st/utils/Utils;->mLogRateMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Long;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    sub-long v5, v3, v5

    .line 34
    .line 35
    const-wide/32 v7, 0x493e0

    .line 36
    .line 37
    .line 38
    cmp-long v2, v5, v7

    .line 39
    .line 40
    if-ltz v2, :cond_2

    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_2
    return v1
.end method

.method public static declared-synchronized startReportTimer(Landroid/content/Context;)V
    .locals 20

    const-class v1, Lcom/opos/ad/st/utils/Utils;

    monitor-enter v1

    .line 1
    :try_start_0
    sget-object v2, Lcom/opos/ad/st/utils/Utils;->TIMER_LOCK:[B

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v3, 0x0

    .line 2
    :try_start_1
    invoke-static {}, Lcom/opos/ad/st/utils/Utils;->startReportTimer()Z

    move-result v0

    .line 3
    const-string v4, "Utils"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "begin start Timer,reportTimer="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/opos/ad/st/utils/Utils;->reportTimer:Ljava/util/Timer;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ",startReportTimer="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ",isStartTimering="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v6, Lcom/opos/ad/st/utils/Utils;->isStartTimering:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    .line 4
    sget-object v4, Lcom/opos/ad/st/utils/Utils;->reportTimer:Ljava/util/Timer;

    if-nez v4, :cond_3

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/opos/ad/st/utils/Utils;->isStartTimering:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/opos/ad/st/utils/Utils;->isStartTimering:Z

    .line 6
    invoke-static/range {p0 .. p0}, Lcom/opos/ad/st/utils/Utils;->getStrategyEntity(Landroid/content/Context;)Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    .line 7
    iget v6, v0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->frequencyTime:I

    const/16 v7, 0x3c

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    mul-int/lit16 v6, v6, 0x3e8

    int-to-long v8, v6

    .line 8
    iget v0, v0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->wfTime:I

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v6, v0

    move-wide/from16 v18, v8

    move-wide v8, v6

    move-wide/from16 v6, v18

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    move-wide v6, v4

    move-wide v8, v6

    .line 9
    :goto_0
    invoke-static/range {p0 .. p0}, Lcom/opos/ad/st/utils/Utils;->isWifi(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    cmp-long v0, v8, v4

    if-lez v0, :cond_1

    move-wide v10, v8

    goto :goto_1

    :cond_1
    move-wide v10, v6

    :goto_1
    cmp-long v0, v10, v4

    if-gtz v0, :cond_2

    const-wide/32 v10, 0xea60

    .line 10
    :cond_2
    const-string v0, "Utils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "do really start timer!period="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance v4, Lcom/opos/ad/st/utils/ReportTimerTask;

    move-object/from16 v5, p0

    invoke-direct/range {v4 .. v11}, Lcom/opos/ad/st/utils/ReportTimerTask;-><init>(Landroid/content/Context;JJJ)V

    move-wide/from16 v16, v10

    .line 12
    new-instance v12, Ljava/util/Timer;

    invoke-direct {v12}, Ljava/util/Timer;-><init>()V

    sput-object v12, Lcom/opos/ad/st/utils/Utils;->reportTimer:Ljava/util/Timer;

    const-wide/16 v14, 0x0

    move-object v13, v4

    .line 13
    invoke-virtual/range {v12 .. v17}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :cond_3
    :try_start_2
    sput-boolean v3, Lcom/opos/ad/st/utils/Utils;->isStartTimering:Z

    .line 15
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    goto :goto_3

    .line 17
    :goto_2
    :try_start_3
    sput-boolean v3, Lcom/opos/ad/st/utils/Utils;->isStartTimering:Z

    .line 18
    throw v0

    .line 19
    :goto_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public static startReportTimer()Z
    .locals 2

    .line 20
    :try_start_0
    sget-object v0, Lcom/opos/ad/st/utils/Utils;->REPORT_TIMER_LOCK:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 21
    sget-boolean v1, Lcom/opos/ad/st/utils/Utils;->sStartReportTimer:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v1

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/opos/ad/st/utils/Utils;->REPORT_TIMER_LOCK:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 23
    throw v0
.end method

.method public static startTimerByData(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/opos/ad/st/utils/StrategyUtil;->getSTConfigEntity(Landroid/content/Context;)Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, v0}, Lcom/opos/ad/st/utils/Utils;->startTimerByData(Landroid/content/Context;Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;)V

    :cond_0
    return-void
.end method

.method public static startTimerByData(Landroid/content/Context;Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;)V
    .locals 2

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 3
    invoke-static {p1}, Lcom/opos/ad/st/utils/Utils;->getReportTimer(Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;)Z

    move-result p1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start report timer!!!result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Utils"

    invoke-static {v1, v0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Lcom/opos/ad/st/utils/Utils;->setReportTimer(Z)V

    if-eqz p1, :cond_0

    .line 6
    invoke-static {p0}, Lcom/opos/ad/st/utils/Utils;->startReportTimer(Landroid/content/Context;)V

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/opos/ad/st/utils/Utils;->cancelReportTimer()V

    :cond_1
    return-void
.end method

.method public static updateAString(Landroid/content/Context;Lcom/opos/ad/st/entity/StatItemEntity;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget v0, p1, Lcom/opos/ad/st/entity/StatItemEntity;->uploadType:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lcom/opos/ad/st/entity/StatItemEntity;->eventJsonString:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/opos/ad/st/utils/Utils;->getPatternString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p2}, Lcom/opos/ad/st/utils/Utils;->getRetStr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "#"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object v0, p1, Lcom/opos/ad/st/entity/StatItemEntity;->eventJsonString:Ljava/lang/String;

    .line 42
    .line 43
    const-string v1, "#.*?#"

    .line 44
    .line 45
    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p1, Lcom/opos/ad/st/entity/StatItemEntity;->eventJsonString:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p0, p1}, Lcom/opos/ad/st/db/STDBUtils;->updateStatItemEntity(Landroid/content/Context;Lcom/opos/ad/st/entity/StatItemEntity;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public static uploadEvent(Landroid/content/Context;ZZLjava/util/Map;Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;Lcom/opos/ad/st/STReportManager$STEventListener;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;",
            "Lcom/opos/ad/st/STReportManager$STEventListener;",
            ")V"
        }
    .end annotation

    move-object/from16 v6, p4

    move-object/from16 v3, p5

    .line 5
    iget v1, v6, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->uploadFlag:I

    .line 7
    const-string v8, "Utils"

    if-nez v1, :cond_0

    .line 11
    const-string p0, "report data no need upload!"

    .line 13
    invoke-static {v8, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x3

    .line 17
    invoke-static {p2, p0, v3}, Lcom/opos/ad/st/utils/Utils;->notifyResult(ZILcom/opos/ad/st/STReportManager$STEventListener;)V

    return-void

    .line 21
    :cond_0
    invoke-static {p0}, Lcom/opos/ad/st/utils/Utils;->getStrategyEntity(Landroid/content/Context;)Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;

    move-result-object v1

    .line 25
    iget-object v2, v6, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->dataType:Ljava/lang/String;

    .line 27
    invoke-static {p0, v2, p3, p1}, Lcom/opos/ad/st/utils/Utils;->map2AcsStDbCache(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lcom/opos/ad/st/entity/StatItemEntity;

    move-result-object v5

    .line 31
    iget-object v9, v5, Lcom/opos/ad/st/entity/StatItemEntity;->url:Ljava/lang/String;

    .line 33
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 39
    const-string p0, "report data fail: url is empty!!!!"

    .line 41
    invoke-static {v8, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x4

    .line 45
    invoke-static {p2, p0, v3}, Lcom/opos/ad/st/utils/Utils;->notifyResult(ZILcom/opos/ad/st/STReportManager$STEventListener;)V

    return-void

    .line 49
    :cond_1
    invoke-static {p0}, Lcom/opos/acs/st/cmn/lib/syssvc/ConnMgrTool;->isNetAvailable(Landroid/content/Context;)Z

    move-result v2

    const/4 v4, 0x5

    if-nez v2, :cond_2

    .line 56
    const-string p1, "report data fail:no net!"

    .line 58
    invoke-static {v8, p1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    iget p1, v6, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->aggrFlag:I

    .line 63
    iget v0, v1, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->triggerNums:I

    .line 65
    invoke-static {p0, v5, p1, v0}, Lcom/opos/ad/st/utils/Utils;->insertOrMergeAcsStDbCache(Landroid/content/Context;Lcom/opos/ad/st/entity/StatItemEntity;II)V

    .line 68
    invoke-static {p2, v4, v3}, Lcom/opos/ad/st/utils/Utils;->notifyResult(ZILcom/opos/ad/st/STReportManager$STEventListener;)V

    return-void

    .line 72
    :cond_2
    invoke-static {p0, v5}, Lcom/opos/ad/st/utils/Utils;->acsStDbCache2JsonString(Landroid/content/Context;Lcom/opos/ad/st/entity/StatItemEntity;)Ljava/lang/String;

    move-result-object v10

    .line 76
    iget v2, v6, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->immFlag:I

    if-eqz v2, :cond_3

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    const-string v2, "report data immediately.dataType= "

    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    iget-object v2, v6, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->dataType:Ljava/lang/String;

    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    const-string v2, ",new dataType= "

    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    const-string v2, ", uploadString= "

    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 115
    invoke-static {v8, v1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    iget-object v11, v6, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->dataType:Ljava/lang/String;

    .line 120
    new-instance v1, Lcom/opos/ad/st/utils/Utils$2;

    move-object v4, p0

    move v7, p1

    move v2, p2

    .line 125
    invoke-direct/range {v1 .. v7}, Lcom/opos/ad/st/utils/Utils$2;-><init>(ZLcom/opos/ad/st/STReportManager$STEventListener;Landroid/content/Context;Lcom/opos/ad/st/entity/StatItemEntity;Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;Z)V

    .line 128
    invoke-static {p0, v9, v10, v11, v1}, Lcom/opos/ad/st/utils/Utils;->uploadEventSync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/st/utils/Utils$RequestResult;)V

    goto :goto_0

    :cond_3
    move-object v9, v5

    move-object v5, v3

    .line 134
    new-instance v10, Ljava/lang/StringBuilder;

    .line 136
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    const-string v11, "report data delay!insert db.dataType="

    .line 141
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    iget-object v11, v6, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->dataType:Ljava/lang/String;

    .line 146
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    const-string v11, ",is new dataType="

    .line 151
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 161
    invoke-static {v8, v10}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    iget v10, v6, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->aggrFlag:I

    .line 166
    iget v1, v1, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->triggerNums:I

    .line 168
    invoke-static {p0, v9, v10, v1}, Lcom/opos/ad/st/utils/Utils;->insertOrMergeAcsStDbCache(Landroid/content/Context;Lcom/opos/ad/st/entity/StatItemEntity;II)V

    .line 171
    invoke-static {p2, v4, v5}, Lcom/opos/ad/st/utils/Utils;->notifyResult(ZILcom/opos/ad/st/STReportManager$STEventListener;)V

    :goto_0
    if-nez p1, :cond_a

    .line 176
    const-string p1, "parEvtId"

    .line 178
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 182
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_a

    .line 186
    const-string p2, ""

    .line 188
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 192
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    .line 198
    :try_start_0
    sget-object p2, Lcom/opos/ad/st/utils/Utils;->RECORD_LOCK:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 200
    invoke-interface {p2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    .line 204
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 209
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    const-string v3, "evtParentId="

    .line 214
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 224
    invoke-static {v8, v1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    invoke-static {p0, p1}, Lcom/opos/ad/st/db/STDBUtils;->queryStatBatchEntity(Landroid/content/Context;Ljava/lang/String;)Lcom/opos/ad/st/entity/StatBatchEntity;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    .line 232
    const-string v4, "adposId"

    if-eqz v1, :cond_6

    .line 236
    :try_start_1
    iget p1, v1, Lcom/opos/ad/st/entity/StatBatchEntity;->effectiveTag:I

    if-nez p1, :cond_9

    .line 240
    iget p1, v6, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->immFlag:I

    if-nez p1, :cond_4

    .line 244
    iget-object p1, v1, Lcom/opos/ad/st/entity/StatBatchEntity;->acsPosIds:Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 248
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 252
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 256
    iget-object v3, v1, Lcom/opos/ad/st/entity/StatBatchEntity;->acsPosIds:Ljava/lang/String;

    .line 258
    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 264
    new-instance p1, Ljava/lang/StringBuilder;

    .line 266
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    iget-object v3, v1, Lcom/opos/ad/st/entity/StatBatchEntity;->acsPosIds:Ljava/lang/String;

    .line 271
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    const-string/jumbo v3, "|"

    .line 277
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 284
    check-cast v0, Ljava/lang/String;

    .line 286
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 293
    iput-object p1, v1, Lcom/opos/ad/st/entity/StatBatchEntity;->acsPosIds:Ljava/lang/String;

    goto :goto_1

    .line 296
    :cond_4
    iput v3, v1, Lcom/opos/ad/st/entity/StatBatchEntity;->effectiveTag:I

    .line 298
    :cond_5
    :goto_1
    invoke-static {p0, v1}, Lcom/opos/ad/st/db/STDBUtils;->updateStatBatchEntity(Landroid/content/Context;Lcom/opos/ad/st/entity/StatBatchEntity;)Z

    .line 301
    new-instance p0, Ljava/lang/StringBuilder;

    .line 303
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    const-string/jumbo p1, "updateStatBatchEntity:"

    .line 309
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 319
    invoke-static {v8, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 323
    :cond_6
    new-instance v1, Lcom/opos/ad/st/entity/StatBatchEntity;

    .line 325
    invoke-direct {v1}, Lcom/opos/ad/st/entity/StatBatchEntity;-><init>()V

    .line 328
    iput-object p1, v1, Lcom/opos/ad/st/entity/StatBatchEntity;->batchId:Ljava/lang/String;

    .line 330
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 334
    check-cast p1, Ljava/lang/String;

    .line 336
    iput-object p1, v1, Lcom/opos/ad/st/entity/StatBatchEntity;->acsPosIds:Ljava/lang/String;

    .line 338
    iget p1, v6, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->immFlag:I

    if-eqz p1, :cond_7

    .line 342
    iput v3, v1, Lcom/opos/ad/st/entity/StatBatchEntity;->effectiveTag:I

    goto :goto_2

    .line 345
    :cond_7
    iget-object p1, v6, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->judgePosids:Ljava/util/List;

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    .line 350
    iput p1, v1, Lcom/opos/ad/st/entity/StatBatchEntity;->effectiveTag:I

    .line 352
    :cond_8
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 354
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    const-string v0, "insertStatBatchEntity:"

    .line 359
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 365
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 369
    invoke-static {v8, p1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    invoke-static {p0, v1}, Lcom/opos/ad/st/db/STDBUtils;->insertStatBatchEntity(Landroid/content/Context;Lcom/opos/ad/st/entity/StatBatchEntity;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 375
    :cond_9
    :goto_3
    invoke-interface {p2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    .line 379
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 385
    sget-object p1, Lcom/opos/ad/st/utils/Utils;->RECORD_LOCK:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 387
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    .line 391
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 394
    throw p0

    .line 395
    :cond_a
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 397
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    const-string p1, "report recordEvent end!!!!!!!dataType="

    .line 402
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    iget-object p1, v6, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->dataType:Ljava/lang/String;

    .line 407
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 414
    invoke-static {v8, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static uploadEventSync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/st/utils/Utils$RequestResult;)V
    .locals 10

    .line 1
    const-string v0, ",cost ="

    .line 2
    .line 3
    const-string v1, "Utils"

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v6, "report data http start======, dataType= "

    .line 16
    .line 17
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v6, ",url= "

    .line 24
    .line 25
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v6, ", string= "

    .line 32
    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v1, v5}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lcom/opos/ad/st/net/api/HttpRequest$Builder;

    .line 47
    .line 48
    invoke-direct {v5, p1}, Lcom/opos/ad/st/net/api/HttpRequest$Builder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lcom/opos/ad/st/utils/Utils;->getRequestCommonHeader(Landroid/content/Context;)Ljava/util/HashMap;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v5, p1}, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->addHeader(Ljava/util/Map;)Lcom/opos/ad/st/net/api/HttpRequest$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v5, Lcom/opos/ad/st/net/api/HttpMethod;->METHOD_POST:Lcom/opos/ad/st/net/api/HttpMethod;

    .line 60
    .line 61
    invoke-virtual {p1, v5}, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->method(Lcom/opos/ad/st/net/api/HttpMethod;)Lcom/opos/ad/st/net/api/HttpRequest$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v5, 0x1

    .line 66
    invoke-virtual {p1, v5}, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->needGzipCompress(Z)Lcom/opos/ad/st/net/api/HttpRequest$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1, p2}, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->body([B)Lcom/opos/ad/st/net/api/HttpRequest$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p0}, Lcom/opos/ad/st/utils/Utils;->initIfNeed(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->build()Lcom/opos/ad/st/net/api/HttpRequest;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lcom/opos/ad/st/net/api/OvAdNetTool;->execSync(Lcom/opos/ad/st/net/api/HttpRequest;)Lcom/opos/ad/st/net/api/HttpResponse;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide p1

    .line 93
    sub-long/2addr p1, v2

    .line 94
    if-eqz p0, :cond_1

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/opos/ad/st/net/api/HttpResponse;->getCode()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    const/16 v6, 0xc8

    .line 101
    .line 102
    if-ne v6, v5, :cond_1

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/opos/ad/st/net/api/HttpResponse;->getResponseBody()[B

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-eqz v5, :cond_0

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/opos/ad/st/net/api/HttpResponse;->getResponseBody()[B

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    array-length v5, v5

    .line 115
    if-nez v5, :cond_1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    move-object v4, p0

    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :catch_0
    move-exception p1

    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :cond_0
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v6, "report data success======!dataType="

    .line 131
    .line 132
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v6, ",cost="

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v1, p1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p4}, Lcom/opos/ad/st/utils/Utils$RequestResult;->onSuccess()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    .line 156
    if-eqz p0, :cond_5

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/opos/ad/st/net/api/HttpResponse;->close()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_1
    if-nez p0, :cond_2

    .line 163
    .line 164
    :try_start_2
    const-string v5, "-2"

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v6, ""

    .line 173
    .line 174
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/opos/ad/st/net/api/HttpResponse;->getCode()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    :goto_1
    if-nez p0, :cond_3

    .line 189
    .line 190
    const-string v6, "NET_NO_CALLBACK"

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_3
    invoke-virtual {p0}, Lcom/opos/ad/st/net/api/HttpResponse;->getErrorMessage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    :goto_2
    if-eqz p0, :cond_4

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/opos/ad/st/net/api/HttpResponse;->getResponseBody()[B

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    if-eqz v7, :cond_4

    .line 204
    .line 205
    new-instance v7, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/opos/ad/st/net/api/HttpResponse;->getResponseBody()[B

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    move-object v7, v4

    .line 216
    :goto_3
    invoke-interface {p4, v5, v7}, Lcom/opos/ad/st/utils/Utils$RequestResult;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v8, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string v9, "report data fail======! dataType = "

    .line 225
    .line 226
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string p1, ",code ="

    .line 239
    .line 240
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string p1, " errMsg: "

    .line 247
    .line 248
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string p1, ",stream = "

    .line 255
    .line 256
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-static {v1, p1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 267
    .line 268
    .line 269
    if-eqz p0, :cond_5

    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/opos/ad/st/net/api/HttpResponse;->close()V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :catchall_1
    move-exception p1

    .line 276
    goto :goto_5

    .line 277
    :catch_1
    move-exception p1

    .line 278
    move-object p0, v4

    .line 279
    :goto_4
    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string v5, "report data fail!dataType= "

    .line 285
    .line 286
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 296
    .line 297
    .line 298
    move-result-wide v5

    .line 299
    sub-long/2addr v5, v2

    .line 300
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string p3, ",exception= "

    .line 304
    .line 305
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    invoke-static {v1, p2, p1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    const-string p1, "-1"

    .line 316
    .line 317
    invoke-interface {p4, p1, v4}, Lcom/opos/ad/st/utils/Utils$RequestResult;->onFailed(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 318
    .line 319
    .line 320
    if-eqz p0, :cond_5

    .line 321
    .line 322
    invoke-virtual {p0}, Lcom/opos/ad/st/net/api/HttpResponse;->close()V

    .line 323
    .line 324
    .line 325
    :cond_5
    return-void

    .line 326
    :goto_5
    if-eqz v4, :cond_6

    .line 327
    .line 328
    invoke-virtual {v4}, Lcom/opos/ad/st/net/api/HttpResponse;->close()V

    .line 329
    .line 330
    .line 331
    :cond_6
    throw p1
.end method
