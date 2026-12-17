.class public final Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;
.super Ljava/lang/Object;
.source "CheckUpdateRequestV5.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 J2\u00020\u0001:\u0001JB\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ)\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010\u001f\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010$\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010(\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0018J\u001d\u0010*\u001a\u00020\u0016*\u00020\u00012\u0008\u0008\u0002\u0010)\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u001d\u0010,\u001a\u00020\u0016*\u00020\u00012\u0008\u0008\u0002\u0010)\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008,\u0010+J5\u00101\u001a\u0004\u0018\u00010\u00112\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00062\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0-2\u0006\u00100\u001a\u00020\u001c\u00a2\u0006\u0004\u00081\u00102R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00103R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00104R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00105R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00106R\u0017\u00108\u001a\u0002078\u0006\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\u0017\u0010=\u001a\u00020<8\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\"\u0010A\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u00105\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\u0014\u0010F\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008F\u00105R\u0014\u0010G\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008G\u00105R\u0014\u0010H\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008H\u00105R\u0014\u0010I\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u00105\u00a8\u0006K"
    }
    d2 = {
        "Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;",
        "",
        "Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;",
        "client",
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "controller",
        "",
        "productId",
        "Lcom/heytap/nearx/tangramconfig/device/MatchConditions;",
        "matchConditions",
        "<init>",
        "(Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;)V",
        "Landroid/content/Context;",
        "context",
        "checkUpdateUrl",
        "Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest;",
        "checkUpdateRequest",
        "Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;",
        "sendCheckUpdateRequest",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest;)Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;",
        "Lcom/heytap/nearx/tangramconfig/net/IResponse;",
        "response",
        "Lkotlin/w;",
        "checkResponse",
        "(Lcom/heytap/nearx/tangramconfig/net/IResponse;)V",
        "",
        "shouldBlockRequest",
        "()Z",
        "",
        "errorCode",
        "errorMessage",
        "cacheErrorInfo",
        "(ILjava/lang/String;)V",
        "clearErrorCache",
        "()V",
        "requestV4",
        "toUrl",
        "(Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest;)Ljava/lang/String;",
        "toBody",
        "(Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest;)Ljava/lang/String;",
        "updateSpTimeParams",
        "tag",
        "print",
        "(Ljava/lang/Object;Ljava/lang/String;)V",
        "error",
        "",
        "Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;",
        "items",
        "dimen",
        "requestUpdateConfig",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;",
        "Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;",
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "Ljava/lang/String;",
        "Lcom/heytap/nearx/tangramconfig/device/MatchConditions;",
        "Lmg/g;",
        "logger",
        "Lmg/g;",
        "getLogger",
        "()Lmg/g;",
        "Lcom/heytap/nearx/tangramconfig/api/IIdProvider;",
        "provider",
        "Lcom/heytap/nearx/tangramconfig/api/IIdProvider;",
        "getProvider",
        "()Lcom/heytap/nearx/tangramconfig/api/IIdProvider;",
        "pkgName",
        "getPkgName",
        "()Ljava/lang/String;",
        "setPkgName",
        "(Ljava/lang/String;)V",
        "errorCacheTimeKey",
        "errorCacheCodeKey",
        "errorCacheMessageKey",
        "INTERVAL_PARAMS",
        "Companion",
        "com.heytap.nearx.tangramconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5$Companion;

.field private static final HEADER_KEY:Ljava/lang/String; = "X-PkgName"


# instance fields
.field private final INTERVAL_PARAMS:Ljava/lang/String;

.field private final client:Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;

.field private final controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

.field private final errorCacheCodeKey:Ljava/lang/String;

.field private final errorCacheMessageKey:Ljava/lang/String;

.field private final errorCacheTimeKey:Ljava/lang/String;

.field private final logger:Lmg/g;

.field private final matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

.field private pkgName:Ljava/lang/String;

.field private final productId:Ljava/lang/String;

.field private final provider:Lcom/heytap/nearx/tangramconfig/api/IIdProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->Companion:Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;)V
    .locals 1

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "controller"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "productId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "matchConditions"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->client:Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->productId:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getLogger()Lmg/g;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->logger:Lmg/g;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getIdProvider()Lcom/heytap/nearx/tangramconfig/api/IIdProvider;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->provider:Lcom/heytap/nearx/tangramconfig/api/IIdProvider;

    .line 43
    .line 44
    const-string p1, ""

    .line 45
    .line 46
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->pkgName:Ljava/lang/String;

    .line 47
    .line 48
    const-string p1, "error_cache_time"

    .line 49
    .line 50
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->errorCacheTimeKey:Ljava/lang/String;

    .line 51
    .line 52
    const-string p1, "error_cache_code"

    .line 53
    .line 54
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->errorCacheCodeKey:Ljava/lang/String;

    .line 55
    .line 56
    const-string p1, "error_cache_message"

    .line 57
    .line 58
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->errorCacheMessageKey:Ljava/lang/String;

    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p2, "-intervalParameter"

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->INTERVAL_PARAMS:Ljava/lang/String;

    .line 78
    .line 79
    return-void
.end method

.method private final cacheErrorInfo(ILjava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;

    .line 6
    .line 7
    const-string v3, "strategy"

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->getSpString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-wide/16 v3, 0x78

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_0
    sget-object v5, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->INSTANCE:Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;

    .line 25
    .line 26
    invoke-virtual {v5, v2}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->convJsonToStrategy(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->getBackoff()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :catch_0
    :cond_1
    :goto_0
    new-instance v2, Ljava/util/Random;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 37
    .line 38
    .line 39
    const-wide/16 v5, 0x1

    .line 40
    .line 41
    add-long/2addr v5, v3

    .line 42
    long-to-int v5, v5

    .line 43
    invoke-virtual {v2, v5}, Ljava/util/Random;->nextInt(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v6, "cacheErrorInfo: randomBackoffTime "

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v6, " backoffTime "

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x1

    .line 74
    invoke-static {p0, v5, v6, v7, v6}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    int-to-long v8, v2

    .line 78
    add-long/2addr v8, v0

    .line 79
    sget-object v5, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;

    .line 80
    .line 81
    iget-object v10, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->errorCacheTimeKey:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v5, v10, v8, v9}, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->updateSpLong(Ljava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    iget-object v10, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->errorCacheCodeKey:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v5, v10, v11}, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->updateSpString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v10, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->errorCacheMessageKey:Ljava/lang/String;

    .line 96
    .line 97
    if-nez p2, :cond_2

    .line 98
    .line 99
    const-string v11, "Unknown error"

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move-object v11, p2

    .line 103
    :goto_1
    invoke-virtual {v5, v10, v11}, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->updateSpString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v5, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v10, "cacheErrorInfo: \u7f13\u5b58\u5f02\u5e38\u4fe1\u606f - \u5f53\u524d\u65f6\u95f4: "

    .line 112
    .line 113
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, ", \u5230\u671f\u65f6\u95f4: "

    .line 120
    .line 121
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v0, ", \u6700\u5927\u5c4f\u853d\u65f6\u957f: "

    .line 128
    .line 129
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v0, "ms, \u968f\u673a\u5c4f\u853d\u65f6\u957f: "

    .line 136
    .line 137
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v0, "ms, \u9519\u8bef\u7801: "

    .line 144
    .line 145
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p1, ", \u9519\u8bef\u4fe1\u606f: "

    .line 152
    .line 153
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p0, p1, v6, v7, v6}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private final checkResponse(Lcom/heytap/nearx/tangramconfig/net/IResponse;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->isException()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->getCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, v0, p1}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->cacheErrorInfo(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->clearErrorCache()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_1
    const/4 v0, 0x1

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p0, p1, v1, v0, v1}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->error$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final clearErrorCache()V
    .locals 4

    .line 1
    sget-object v0, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->errorCacheTimeKey:Ljava/lang/String;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->updateSpLong(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->errorCacheCodeKey:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->updateSpString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->errorCacheMessageKey:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->updateSpString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    const-string v2, "clearErrorCache: \u6e05\u9664\u5f02\u5e38\u7f13\u5b58"

    .line 25
    .line 26
    invoke-static {p0, v2, v0, v1, v0}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final error(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->logger:Lmg/g;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/16 v5, 0xc

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v1, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lmg/g;->d(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic error$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string p2, "Request"

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->error(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final print(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->logger:Lmg/g;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/16 v5, 0xc

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v1, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string p2, "Request"

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final sendCheckUpdateRequest(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest;)Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;
    .locals 9

    .line 1
    const-string v0, " , request: "

    .line 2
    .line 3
    const-string/jumbo v1, "url: "

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->shouldBlockRequest()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string p1, "sendCheckUpdateRequest: \u8bf7\u6c42\u88ab\u5f02\u5e38\u7f13\u5b58\u5c4f\u853d\uff0c\u8df3\u8fc7\u672c\u6b21\u8bf7\u6c42"

    .line 15
    .line 16
    invoke-static {p0, p1, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v4

    .line 20
    :cond_0
    new-instance v2, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;

    .line 21
    .line 22
    invoke-direct {v2, p1}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;->isConnectNet()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-string p1, "sendCheckUpdateRequest: \u5f53\u524d\u7f51\u7edc\u4e0d\u53ef\u7528"

    .line 32
    .line 33
    invoke-static {p0, p1, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->toUrl(Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v5, "sendCheckUpdateRequest url : "

    .line 47
    .line 48
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printHostDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p0, p1, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lcom/heytap/mspsdk/core/b;->g(Landroid/content/Context;)Lcom/heytap/mspsdk/core/b;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/heytap/mspsdk/core/b;->h()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v5, 0x0

    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    const-string v2, "kitPkg"

    .line 87
    .line 88
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->pkgName:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v6, 0x2

    .line 94
    invoke-static {p1, v2, v5, v6, v4}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v2, "?kitversion="

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v2}, Lcom/heytap/mspsdk/core/b;->g(Landroid/content/Context;)Lcom/heytap/mspsdk/core/b;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Lcom/heytap/mspsdk/core/b;->i()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    goto :goto_0

    .line 132
    :cond_2
    const-string p1, ""

    .line 133
    .line 134
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v6, "sendCheckUpdateRequest extUrl : "

    .line 140
    .line 141
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {p0, v2, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 155
    .line 156
    invoke-direct {v2}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;-><init>()V

    .line 157
    .line 158
    .line 159
    new-instance v6, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v2, p1}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->url(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const-string p2, "body"

    .line 179
    .line 180
    invoke-direct {p0, p3}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->toBody(Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {p1, p2, v2}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string p2, "X-PkgName"

    .line 189
    .line 190
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->pkgName:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p1, p2, v2}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    const-string p2, "Content-Type"

    .line 197
    .line 198
    const-string v2, "application/x-www-form-urlencoded"

    .line 199
    .line 200
    invoke-virtual {p1, p2, v2}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const-string p2, "Content-Encoding"

    .line 205
    .line 206
    const-string v2, "gzip"

    .line 207
    .line 208
    invoke-virtual {p1, p2, v2}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const/4 p2, -0x1

    .line 213
    const/16 v2, 0x2710

    .line 214
    .line 215
    invoke-virtual {p1, v2, v2, p2}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->setTimeOut(III)Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->build()Lcom/heytap/nearx/tangramconfig/net/IRequest;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    :try_start_0
    iget-object p2, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->client:Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;

    .line 224
    .line 225
    invoke-interface {p2, p1}, Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;->sendRequest(Lcom/heytap/nearx/tangramconfig/net/IRequest;)Lcom/heytap/nearx/tangramconfig/net/IResponse;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    new-instance v2, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string v6, "sendCheckUpdateRequest batchResponse isSuccess : "

    .line 235
    .line 236
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->isSuccess()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {p0, v2, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {p0, p2}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->checkResponse(Lcom/heytap/nearx/tangramconfig/net/IResponse;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->isSuccess()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_5

    .line 261
    .line 262
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->body()[B

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-eqz v2, :cond_5

    .line 267
    .line 268
    sget-object v2, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 269
    .line 270
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->body()[B

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v6}, Lcom/heytap/nearx/tangramconfig/bean/Okio_api_250Kt;->unGzip([B)[B

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v2, v6}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    move-object v6, v2

    .line 286
    check-cast v6, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;

    .line 287
    .line 288
    new-instance v7, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IRequest;->getUrl()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-static {v8, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printHostDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v8, " \n request: "

    .line 308
    .line 309
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-static {p3, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v8, " \n response: "

    .line 320
    .line 321
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-static {p0, v6, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    check-cast v2, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;

    .line 335
    .line 336
    iget-object v6, v2, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;->error_code:Ljava/lang/Integer;

    .line 337
    .line 338
    if-nez v6, :cond_3

    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    const/16 v7, 0xc8

    .line 346
    .line 347
    if-ne v6, v7, :cond_4

    .line 348
    .line 349
    iget-object v6, v2, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;->product:Ljava/util/List;

    .line 350
    .line 351
    if-eqz v6, :cond_4

    .line 352
    .line 353
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-lez v6, :cond_4

    .line 358
    .line 359
    new-instance v6, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    const-string v7, "batchResponse : "

    .line 365
    .line 366
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-static {v2, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printHostDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-static {p0, v6, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    new-instance v6, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string v7, "batchResponse productList : "

    .line 389
    .line 390
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    iget-object v7, v2, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;->product:Ljava/util/List;

    .line 394
    .line 395
    invoke-static {v7, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printHostDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-static {p0, v6, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-direct {p0, p2}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->updateSpTimeParams(Lcom/heytap/nearx/tangramconfig/net/IResponse;)V

    .line 410
    .line 411
    .line 412
    iget-object p2, v2, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;->product:Ljava/util/List;

    .line 413
    .line 414
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p2

    .line 418
    check-cast p2, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;

    .line 419
    .line 420
    return-object v2

    .line 421
    :catchall_0
    move-exception p2

    .line 422
    goto :goto_3

    .line 423
    :cond_4
    :goto_1
    return-object v2

    .line 424
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IRequest;->getUrl()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-static {v5, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printHostDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-static {p3, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string v5, " \n error response: code["

    .line 454
    .line 455
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->getCode()I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const-string v5, "], reason: "

    .line 466
    .line 467
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->getMessage()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    invoke-static {v5, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printIPAddrDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string v5, ", \n header["

    .line 482
    .line 483
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->getHeader()Ljava/util/Map;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string v5, "],\n body:["

    .line 494
    .line 495
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->body()[B

    .line 499
    .line 500
    .line 501
    move-result-object p2

    .line 502
    if-eqz p2, :cond_6

    .line 503
    .line 504
    new-instance v5, Ljava/lang/String;

    .line 505
    .line 506
    sget-object v6, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 507
    .line 508
    invoke-direct {v5, p2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 509
    .line 510
    .line 511
    goto :goto_2

    .line 512
    :cond_6
    move-object v5, v4

    .line 513
    :goto_2
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string p2, "] "

    .line 517
    .line 518
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object p2

    .line 525
    invoke-static {p0, p2, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->error$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 526
    .line 527
    .line 528
    goto :goto_4

    .line 529
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IRequest;->getUrl()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    invoke-static {p1, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printHostDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-static {p3, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    const-string p1, " \n error :"

    .line 559
    .line 560
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    invoke-static {p1, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printIPAddrDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string p1, "  "

    .line 575
    .line 576
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    invoke-static {p0, p1, v4, v3, v4}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->error$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :goto_4
    return-object v4
.end method

.method private final shouldBlockRequest()Z
    .locals 10

    .line 1
    sget-object v0, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->errorCacheTimeKey:Ljava/lang/String;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->getSpLong(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v8, "shouldBlockRequest: expireTime "

    .line 21
    .line 22
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v8, " currentTime "

    .line 29
    .line 30
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    invoke-static {p0, v1, v8, v9, v8}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    cmp-long v1, v4, v2

    .line 46
    .line 47
    if-lez v1, :cond_3

    .line 48
    .line 49
    cmp-long v1, v6, v4

    .line 50
    .line 51
    if-gez v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->errorCacheCodeKey:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->getSpString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "unknown"

    .line 60
    .line 61
    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    move-object v1, v2

    .line 65
    :cond_0
    iget-object v3, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->errorCacheMessageKey:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->getSpString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v2, v0

    .line 75
    :goto_0
    sub-long/2addr v4, v6

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v3, "shouldBlockRequest: \u5f02\u5e38\u7f13\u5b58\u672a\u8fc7\u671f\uff0c\u5c4f\u853d\u8bf7\u6c42\u3002\u9519\u8bef\u7801: "

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", \u9519\u8bef\u4fe1\u606f: "

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", \u5269\u4f59\u5c4f\u853d\u65f6\u95f4: "

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, "ms"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {p0, v0, v8, v9, v8}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return v9

    .line 118
    :cond_2
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->clearErrorCache()V

    .line 119
    .line 120
    .line 121
    const-string v0, "shouldBlockRequest: \u5f02\u5e38\u7f13\u5b58\u5df2\u8fc7\u671f\uff0c\u6e05\u9664\u7f13\u5b58\u5e76\u5141\u8bb8\u8bf7\u6c42"

    .line 122
    .line 123
    invoke-static {p0, v0, v8, v9, v8}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    const/4 p0, 0x0

    .line 127
    return p0
.end method

.method private final toBody(Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/nearx/tangramconfig/util/Base64;->getUrlEncoder()Lcom/heytap/nearx/tangramconfig/util/Base64$Encoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "ADAPTER.encode(requestV4)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/heytap/nearx/tangramconfig/bean/Okio_api_250Kt;->gzip([B)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v0, "body="

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, "&sdkVersion=1227"

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method private final toUrl(Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/heytap/nearx/tangramconfig/util/Base64;->getUrlEncoder()Lcom/heytap/nearx/tangramconfig/util/Base64$Encoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string v0, "ADAPTER.encode(requestV4)"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lcom/heytap/nearx/tangramconfig/bean/Okio_api_250Kt;->gzip([B)[B

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p0, p2}, Lcom/heytap/nearx/tangramconfig/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v0, "host : "

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, "\nbody : "

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, "&sdkVersion=1227"

    .line 46
    .line 47
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method private final updateSpTimeParams(Lcom/heytap/nearx/tangramconfig/net/IResponse;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->getHeader()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "parting-product-minutes"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->logger:Lmg/g;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "partingProductMinutes is "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/16 v5, 0xc

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const-string v1, "partingProductMinutes"

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static/range {v0 .. v6}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getDiscreteTimeManager$com_heytap_nearx_tangramconfig()Lcom/heytap/nearx/tangramconfig/datasource/DiscreteTimeManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->INTERVAL_PARAMS:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, p0, p1}, Lcom/heytap/nearx/tangramconfig/datasource/DiscreteTimeManager;->updateIntervalTimeParamsWithSP(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final getLogger()Lmg/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->logger:Lmg/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPkgName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->pkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProvider()Lcom/heytap/nearx/tangramconfig/api/IIdProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->provider:Lcom/heytap/nearx/tangramconfig/api/IIdProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public final requestUpdateConfig(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;",
            ">;I)",
            "Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;"
        }
    .end annotation

    .line 1
    const-string p4, "context"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "checkUpdateUrl"

    .line 7
    .line 8
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p4, "items"

    .line 12
    .line 13
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v4, "++ matchConditions : "

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-static {v4, v5, v6, v5}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {p0, v3, v5, v6, v5}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getPackage_name()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->pkgName:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v3, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;

    .line 68
    .line 69
    invoke-direct {v3}, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getAdg()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v3, v4}, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;->adg_model(Ljava/lang/Integer;)Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getBuild_number()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v3, v4}, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;->build_number(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;

    .line 92
    .line 93
    .line 94
    iget-object v4, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getChannel_id()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v3, v4}, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;->channel_id(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;

    .line 101
    .line 102
    .line 103
    iget-object v4, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getPackage_name()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v3, v4}, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;->package_name(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;

    .line 110
    .line 111
    .line 112
    iget-object v4, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getPreview()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v3, v4}, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;->preview(Ljava/lang/Integer;)Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;

    .line 123
    .line 124
    .line 125
    iget-object v4, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 126
    .line 127
    invoke-virtual {v4}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getRegionCode()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v3, v4}, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;->region_code(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;

    .line 132
    .line 133
    .line 134
    iget-object v4, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 135
    .line 136
    invoke-virtual {v4}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getVersion_code()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v3, v4}, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;->version_code(Ljava/lang/Integer;)Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;

    .line 145
    .line 146
    .line 147
    iget-object v4, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getPlatform_os_version()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v3, v4}, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;->platform_os_version(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;

    .line 154
    .line 155
    .line 156
    iget-object v4, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getPlatform_android_version()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v3, v4}, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;->platform_android_version(Ljava/lang/Integer;)Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;

    .line 167
    .line 168
    .line 169
    iget-object v4, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 170
    .line 171
    invoke-virtual {v4}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getVersionName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iput-object v4, v3, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;->version_name:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v4, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 178
    .line 179
    invoke-virtual {v4}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getResolution_width()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    iput-object v4, v3, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;->resolution_width:Ljava/lang/Integer;

    .line 188
    .line 189
    iget-object v4, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 190
    .line 191
    invoke-virtual {v4}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getResolution_height()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iput-object v4, v3, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;->resolution_height:Ljava/lang/Integer;

    .line 200
    .line 201
    iget-object v4, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->provider:Lcom/heytap/nearx/tangramconfig/api/IIdProvider;

    .line 202
    .line 203
    if-eqz v4, :cond_0

    .line 204
    .line 205
    invoke-interface {v4}, Lcom/heytap/nearx/tangramconfig/api/IIdProvider;->getImei()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    goto :goto_0

    .line 210
    :cond_0
    move-object v4, v5

    .line 211
    :goto_0
    iput-object v4, v3, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;->imei:Ljava/lang/String;

    .line 212
    .line 213
    new-instance v4, Lcom/heytap/nearx/tangramconfig/bean/CommonSystemCondition$Builder;

    .line 214
    .line 215
    invoke-direct {v4}, Lcom/heytap/nearx/tangramconfig/bean/CommonSystemCondition$Builder;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object v7, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->provider:Lcom/heytap/nearx/tangramconfig/api/IIdProvider;

    .line 219
    .line 220
    if-eqz v7, :cond_1

    .line 221
    .line 222
    invoke-interface {v7}, Lcom/heytap/nearx/tangramconfig/api/IIdProvider;->getDuid()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    goto :goto_1

    .line 227
    :cond_1
    move-object v7, v5

    .line 228
    :goto_1
    iput-object v7, v4, Lcom/heytap/nearx/tangramconfig/bean/CommonSystemCondition$Builder;->duid:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v7, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->provider:Lcom/heytap/nearx/tangramconfig/api/IIdProvider;

    .line 231
    .line 232
    if-eqz v7, :cond_2

    .line 233
    .line 234
    invoke-interface {v7}, Lcom/heytap/nearx/tangramconfig/api/IIdProvider;->getOuid()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    goto :goto_2

    .line 239
    :cond_2
    move-object v7, v5

    .line 240
    :goto_2
    iput-object v7, v4, Lcom/heytap/nearx/tangramconfig/bean/CommonSystemCondition$Builder;->ouid:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v7, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->provider:Lcom/heytap/nearx/tangramconfig/api/IIdProvider;

    .line 243
    .line 244
    if-eqz v7, :cond_3

    .line 245
    .line 246
    invoke-interface {v7}, Lcom/heytap/nearx/tangramconfig/api/IIdProvider;->getGuid()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    goto :goto_3

    .line 251
    :cond_3
    move-object v7, v5

    .line 252
    :goto_3
    iput-object v7, v4, Lcom/heytap/nearx/tangramconfig/bean/CommonSystemCondition$Builder;->guid:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v7, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 255
    .line 256
    invoke-virtual {v7}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getModel()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    iput-object v7, v4, Lcom/heytap/nearx/tangramconfig/bean/CommonSystemCondition$Builder;->model:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v7, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 263
    .line 264
    invoke-virtual {v7}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getPlatform_brand()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    iput-object v7, v4, Lcom/heytap/nearx/tangramconfig/bean/CommonSystemCondition$Builder;->platform_brand:Ljava/lang/String;

    .line 269
    .line 270
    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v7, v4, Lcom/heytap/nearx/tangramconfig/bean/CommonSystemCondition$Builder;->android_version:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v7, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 275
    .line 276
    invoke-virtual {v7}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getOSVersion()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    iput-object v7, v4, Lcom/heytap/nearx/tangramconfig/bean/CommonSystemCondition$Builder;->os_version:Ljava/lang/String;

    .line 281
    .line 282
    new-instance v7, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string v8, "++ SystemCondition : "

    .line 288
    .line 289
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;->build()Lcom/heytap/nearx/tangramconfig/bean/SystemCondition;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-static {v8, v5, v6, v5}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-static {p0, v7, v5, v6, v5}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    new-instance v7, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object p3

    .line 319
    :cond_4
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    if-eqz v8, :cond_9

    .line 324
    .line 325
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    check-cast v8, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;

    .line 330
    .line 331
    if-nez v8, :cond_5

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_5
    new-instance v9, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem$Builder;

    .line 335
    .line 336
    invoke-direct {v9}, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem$Builder;-><init>()V

    .line 337
    .line 338
    .line 339
    iget-object v10, v8, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;->config_code:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v9, v10}, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem$Builder;->config_code(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem$Builder;

    .line 342
    .line 343
    .line 344
    iget-object v10, v8, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;->version:Ljava/lang/Integer;

    .line 345
    .line 346
    if-eqz v10, :cond_6

    .line 347
    .line 348
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-virtual {v9, v10}, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem$Builder;->version(Ljava/lang/Integer;)Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem$Builder;

    .line 357
    .line 358
    .line 359
    :cond_6
    iget-object v10, v8, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;->config_version:Ljava/lang/Integer;

    .line 360
    .line 361
    iput-object v10, v9, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem$Builder;->config_version:Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {v9}, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem$Builder;->build()Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    iget-object v9, v8, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;->config_version:Ljava/lang/Integer;

    .line 371
    .line 372
    if-nez v9, :cond_7

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_7
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    const/high16 v10, -0x80000000

    .line 380
    .line 381
    if-ne v9, v10, :cond_4

    .line 382
    .line 383
    iget-object v8, v8, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;->version:Ljava/lang/Integer;

    .line 384
    .line 385
    if-nez v8, :cond_8

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_8
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    if-ne v8, v10, :cond_4

    .line 393
    .line 394
    if-nez v1, :cond_4

    .line 395
    .line 396
    const-string v1, "++ batchRequestV2 : \u8bf4\u660e\u5b58\u5728\u672a\u62c9\u53d6\u8fc7\u7684\u914d\u7f6e,\u91cd\u7f6e\u8bf7\u6c42\u4ea7\u54c1\u7248\u672c"

    .line 397
    .line 398
    invoke-static {p0, v1, v5, v6, v5}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    move v1, v6

    .line 402
    goto :goto_4

    .line 403
    :cond_9
    invoke-virtual {v0, v7}, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;->item(Ljava/util/List;)Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/bean/SystemCondition$Builder;->build()Lcom/heytap/nearx/tangramconfig/bean/SystemCondition;

    .line 407
    .line 408
    .line 409
    move-result-object p3

    .line 410
    invoke-virtual {v0, p3}, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;->system_condition(Lcom/heytap/nearx/tangramconfig/bean/SystemCondition;)Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;

    .line 411
    .line 412
    .line 413
    iget-object p3, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->productId:Ljava/lang/String;

    .line 414
    .line 415
    iput-object p3, v0, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;->product_id:Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 418
    .line 419
    .line 420
    move-result-object p3

    .line 421
    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p3

    .line 425
    const-string v3, "randomUUID().toString()"

    .line 426
    .line 427
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, p3}, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;->req_id(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;

    .line 431
    .line 432
    .line 433
    iget-object p3, v0, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;->custom_params:Ljava/util/Map;

    .line 434
    .line 435
    iget-object v3, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 436
    .line 437
    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->getMap()Ljava/util/Map;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-interface {p3, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 442
    .line 443
    .line 444
    iget-object p3, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 445
    .line 446
    invoke-virtual {p3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->productVersion()Lkotlin/Pair;

    .line 447
    .line 448
    .line 449
    move-result-object p3

    .line 450
    if-eqz p3, :cond_a

    .line 451
    .line 452
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p3

    .line 456
    check-cast p3, Ljava/lang/Integer;

    .line 457
    .line 458
    invoke-virtual {v0, p3}, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;->product_version(Ljava/lang/Integer;)Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;

    .line 459
    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_a
    invoke-virtual {v0, v2}, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;->product_version(Ljava/lang/Integer;)Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;

    .line 463
    .line 464
    .line 465
    :goto_5
    if-eqz v1, :cond_b

    .line 466
    .line 467
    invoke-virtual {v0, v2}, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;->product_version(Ljava/lang/Integer;)Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;

    .line 468
    .line 469
    .line 470
    :cond_b
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest$Builder;->build()Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigRequest;

    .line 471
    .line 472
    .line 473
    move-result-object p3

    .line 474
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    new-instance p3, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest$Builder;

    .line 478
    .line 479
    invoke-direct {p3}, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest$Builder;-><init>()V

    .line 480
    .line 481
    .line 482
    iget-object v0, p3, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest$Builder;->product:Ljava/util/List;

    .line 483
    .line 484
    invoke-interface {v0, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4}, Lcom/heytap/nearx/tangramconfig/bean/CommonSystemCondition$Builder;->build()Lcom/heytap/nearx/tangramconfig/bean/CommonSystemCondition;

    .line 488
    .line 489
    .line 490
    move-result-object p4

    .line 491
    invoke-virtual {p3, p4}, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest$Builder;->common_system_condition(Lcom/heytap/nearx/tangramconfig/bean/CommonSystemCondition;)Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest$Builder;

    .line 492
    .line 493
    .line 494
    new-instance p4, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 497
    .line 498
    .line 499
    const-string v0, "++ batchRequestV2 : "

    .line 500
    .line 501
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {p3}, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest$Builder;->build()Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-static {v0, v5, v6, v5}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object p4

    .line 519
    invoke-static {p0, p4, v5, v6, v5}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {p3}, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest$Builder;->build()Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest;

    .line 523
    .line 524
    .line 525
    move-result-object p3

    .line 526
    const-string p4, "batchRequestV2.build()"

    .line 527
    .line 528
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->sendCheckUpdateRequest(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigRequest;)Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    return-object p0
.end method

.method public final setPkgName(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->pkgName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
