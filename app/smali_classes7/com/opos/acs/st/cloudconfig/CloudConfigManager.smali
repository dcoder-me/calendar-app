.class public final Lcom/opos/acs/st/cloudconfig/CloudConfigManager;
.super Ljava/lang/Object;
.source "CloudConfigManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u000f\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u0003J!\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ!\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R#\u0010\u0018\u001a\n \u0013*\u0004\u0018\u00010\u00060\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R#\u0010\u001b\u001a\n \u0013*\u0004\u0018\u00010\u00060\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0015\u001a\u0004\u0008\u001a\u0010\u0017R#\u0010\u001e\u001a\n \u0013*\u0004\u0018\u00010\u00060\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0015\u001a\u0004\u0008\u001d\u0010\u0017R\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/opos/acs/st/cloudconfig/CloudConfigManager;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "region",
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "getTangramConfigCtrl",
        "(Landroid/content/Context;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "createTangramConfigCtrl",
        "Lkotlin/w;",
        "clearCache",
        "updateGlobalHostConfig",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "updateGdprConfig",
        "TAG",
        "Ljava/lang/String;",
        "kotlin.jvm.PlatformType",
        "PRODUCT_ID$delegate",
        "Lkotlin/i;",
        "getPRODUCT_ID",
        "()Ljava/lang/String;",
        "PRODUCT_ID",
        "CONFIG_CODE_GLOBAL_HOST$delegate",
        "getCONFIG_CODE_GLOBAL_HOST",
        "CONFIG_CODE_GLOBAL_HOST",
        "CONFIG_CODE_GDPR$delegate",
        "getCONFIG_CODE_GDPR",
        "CONFIG_CODE_GDPR",
        "tangramConfigCtrl",
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "lib_base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CONFIG_CODE_GDPR$delegate:Lkotlin/i;

.field private static final CONFIG_CODE_GLOBAL_HOST$delegate:Lkotlin/i;

.field public static final INSTANCE:Lcom/opos/acs/st/cloudconfig/CloudConfigManager;

.field private static final PRODUCT_ID$delegate:Lkotlin/i;

.field private static final TAG:Ljava/lang/String; = "CloudConfigManager"

.field private static tangramConfigCtrl:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/acs/st/cloudconfig/CloudConfigManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/acs/st/cloudconfig/CloudConfigManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/acs/st/cloudconfig/CloudConfigManager;->INSTANCE:Lcom/opos/acs/st/cloudconfig/CloudConfigManager;

    .line 7
    .line 8
    sget-object v0, Lcom/opos/acs/st/cloudconfig/CloudConfigManager$PRODUCT_ID$2;->INSTANCE:Lcom/opos/acs/st/cloudconfig/CloudConfigManager$PRODUCT_ID$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/opos/acs/st/cloudconfig/CloudConfigManager;->PRODUCT_ID$delegate:Lkotlin/i;

    .line 15
    .line 16
    sget-object v0, Lcom/opos/acs/st/cloudconfig/CloudConfigManager$CONFIG_CODE_GLOBAL_HOST$2;->INSTANCE:Lcom/opos/acs/st/cloudconfig/CloudConfigManager$CONFIG_CODE_GLOBAL_HOST$2;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/opos/acs/st/cloudconfig/CloudConfigManager;->CONFIG_CODE_GLOBAL_HOST$delegate:Lkotlin/i;

    .line 23
    .line 24
    sget-object v0, Lcom/opos/acs/st/cloudconfig/CloudConfigManager$CONFIG_CODE_GDPR$2;->INSTANCE:Lcom/opos/acs/st/cloudconfig/CloudConfigManager$CONFIG_CODE_GDPR$2;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/opos/acs/st/cloudconfig/CloudConfigManager;->CONFIG_CODE_GDPR$delegate:Lkotlin/i;

    .line 31
    .line 32
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final clearCache()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/acs/st/cloudconfig/CloudConfigManager;->INSTANCE:Lcom/opos/acs/st/cloudconfig/CloudConfigManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sput-object v1, Lcom/opos/acs/st/cloudconfig/CloudConfigManager;->tangramConfigCtrl:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 6
    .line 7
    sget-object v1, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0

    .line 13
    throw v1
.end method

.method private final createTangramConfigCtrl(Landroid/content/Context;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p2, ""

    .line 4
    .line 5
    :cond_0
    move-object v3, p2

    .line 6
    new-instance p2, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    .line 7
    .line 8
    invoke-direct {p2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/heytap/nearx/tangramconfig/Env;->RELEASE:Lcom/heytap/nearx/tangramconfig/Env;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->apiEnv(Lcom/heytap/nearx/tangramconfig/Env;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p0}, Lcom/opos/acs/st/cloudconfig/CloudConfigManager;->getPRODUCT_ID()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "<get-PRODUCT_ID>(...)"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p2, Lcom/heytap/nearx/tangramconfig/DynamicAreaHost;

    .line 31
    .line 32
    invoke-direct {p2}, Lcom/heytap/nearx/tangramconfig/DynamicAreaHost;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->areaHost(Lcom/heytap/nearx/tangramconfig/api/AreaHost;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {}, Lcom/opos/acs/st/utils/LogUtil;->isAdLogOpen()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    sget-object p2, Lcom/heytap/common/LogLevel;->LEVEL_VERBOSE:Lcom/heytap/common/LogLevel;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object p2, Lcom/heytap/common/LogLevel;->LEVEL_NONE:Lcom/heytap/common/LogLevel;

    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0, p2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->logLevel(Lcom/heytap/common/LogLevel;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance v0, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;

    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct/range {v0 .. v5}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->setBuildInfo(Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->build(Landroid/content/Context;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method private final getCONFIG_CODE_GDPR()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/acs/st/cloudconfig/CloudConfigManager;->CONFIG_CODE_GDPR$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getCONFIG_CODE_GLOBAL_HOST()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/acs/st/cloudconfig/CloudConfigManager;->CONFIG_CODE_GLOBAL_HOST$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getPRODUCT_ID()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/acs/st/cloudconfig/CloudConfigManager;->PRODUCT_ID$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getTangramConfigCtrl(Landroid/content/Context;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/acs/st/cloudconfig/CloudConfigManager;->tangramConfigCtrl:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Lcom/opos/acs/st/cloudconfig/CloudConfigManager;->tangramConfigCtrl:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/opos/acs/st/cloudconfig/CloudConfigManager;->INSTANCE:Lcom/opos/acs/st/cloudconfig/CloudConfigManager;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lcom/opos/acs/st/cloudconfig/CloudConfigManager;->createTangramConfigCtrl(Landroid/content/Context;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/opos/acs/st/cloudconfig/CloudConfigManager;->tangramConfigCtrl:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :goto_1
    monitor-exit p0

    .line 24
    throw p1

    .line 25
    :cond_1
    return-object v0
.end method

.method public static final updateGdprConfig(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p1, ""

    .line 9
    .line 10
    :cond_0
    sget-object v0, Lcom/opos/acs/st/cloudconfig/CloudConfigManager;->INSTANCE:Lcom/opos/acs/st/cloudconfig/CloudConfigManager;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/opos/acs/st/cloudconfig/CloudConfigManager;->getPRODUCT_ID()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0}, Lcom/opos/acs/st/cloudconfig/CloudConfigManager;->getCONFIG_CODE_GDPR()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "updateGdprConfig ====> update gdpr config\nregion:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v4, "\nproductId:"

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, "\nconfigCode:"

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "CloudConfigManager"

    .line 55
    .line 56
    invoke-static {v2, v1}, Lcom/opos/acs/st/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-direct {v0, p0, p1}, Lcom/opos/acs/st/cloudconfig/CloudConfigManager;->getTangramConfigCtrl(Landroid/content/Context;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-class v3, Lcom/opos/acs/st/cloudconfig/service/GdprConfigDataService;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/opos/acs/st/cloudconfig/CloudConfigManager;->getCONFIG_CODE_GDPR()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v4, "<get-CONFIG_CODE_GDPR>(...)"

    .line 70
    .line 71
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    invoke-virtual {p1, v3, v0, v4}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->create(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/opos/acs/st/cloudconfig/service/GdprConfigDataService;

    .line 80
    .line 81
    invoke-interface {p1}, Lcom/opos/acs/st/cloudconfig/service/GdprConfigDataService;->getGdprConfig()Lcom/heytap/nearx/tangramconfig/observable/Observable;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Lcom/opos/acs/st/cloudconfig/CloudConfigManager$updateGdprConfig$1;

    .line 86
    .line 87
    invoke-direct {v0, p0, v1}, Lcom/opos/acs/st/cloudconfig/CloudConfigManager$updateGdprConfig$1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Lcom/opos/acs/st/cloudconfig/CloudConfigManager$updateGdprConfig$2;

    .line 91
    .line 92
    invoke-direct {p0, v1}, Lcom/opos/acs/st/cloudconfig/CloudConfigManager$updateGdprConfig$2;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0, p0}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscribe(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/heytap/nearx/tangramconfig/observable/Disposable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catch_0
    move-exception p0

    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v0, "\nsubscribe ===> Exception 2!"

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v2, p1, p0}, Lcom/opos/acs/st/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static final updateGlobalHostConfig(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p1, ""

    .line 9
    .line 10
    :cond_0
    sget-object v0, Lcom/opos/acs/st/cloudconfig/CloudConfigManager;->INSTANCE:Lcom/opos/acs/st/cloudconfig/CloudConfigManager;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/opos/acs/st/cloudconfig/CloudConfigManager;->getPRODUCT_ID()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0}, Lcom/opos/acs/st/cloudconfig/CloudConfigManager;->getCONFIG_CODE_GLOBAL_HOST()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "updateGlobalHostConfig ====> update global host config\nregion:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v4, "\nproductId:"

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, "\nconfigCode:"

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "CloudConfigManager"

    .line 55
    .line 56
    invoke-static {v2, v1}, Lcom/opos/acs/st/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-direct {v0, p0, p1}, Lcom/opos/acs/st/cloudconfig/CloudConfigManager;->getTangramConfigCtrl(Landroid/content/Context;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-class v3, Lcom/opos/acs/st/cloudconfig/service/GlobalHostConfigDataService;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/opos/acs/st/cloudconfig/CloudConfigManager;->getCONFIG_CODE_GLOBAL_HOST()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v4, "<get-CONFIG_CODE_GLOBAL_HOST>(...)"

    .line 70
    .line 71
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    invoke-virtual {p1, v3, v0, v4}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->create(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/opos/acs/st/cloudconfig/service/GlobalHostConfigDataService;

    .line 80
    .line 81
    invoke-interface {p1}, Lcom/opos/acs/st/cloudconfig/service/GlobalHostConfigDataService;->getGlobalHostConfig()Lcom/heytap/nearx/tangramconfig/observable/Observable;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Lcom/opos/acs/st/cloudconfig/CloudConfigManager$updateGlobalHostConfig$1;

    .line 86
    .line 87
    invoke-direct {v0, p0, v1}, Lcom/opos/acs/st/cloudconfig/CloudConfigManager$updateGlobalHostConfig$1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Lcom/opos/acs/st/cloudconfig/CloudConfigManager$updateGlobalHostConfig$2;

    .line 91
    .line 92
    invoke-direct {p0, v1}, Lcom/opos/acs/st/cloudconfig/CloudConfigManager$updateGlobalHostConfig$2;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0, p0}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscribe(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/heytap/nearx/tangramconfig/observable/Disposable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catch_0
    move-exception p0

    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v0, "\nsubscribe ===> Exception 2!"

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v2, p1, p0}, Lcom/opos/acs/st/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
