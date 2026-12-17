.class public final Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudConfigHelper;
.super Ljava/lang/Object;
.source "CloudConfigHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R(\u0010\u0012\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0012\u0010\u0013\u0012\u0004\u0008\u0017\u0010\u0003\u001a\u0004\u0008\u0012\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudConfigHelper;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "region",
        "",
        "isDev",
        "Lkotlin/w;",
        "refreshAllCloudConfig",
        "(Landroid/content/Context;Ljava/lang/String;Z)V",
        "Lcom/heytap/nearx/tangramconfig/Env;",
        "getCloudConfigEnv",
        "()Lcom/heytap/nearx/tangramconfig/Env;",
        "tag",
        "Ljava/lang/String;",
        "isCloudConfigDevEnv",
        "Z",
        "()Z",
        "setCloudConfigDevEnv",
        "(Z)V",
        "isCloudConfigDevEnv$annotations",
        "biz_strategy_release"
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudConfigHelper;

.field private static isCloudConfigDevEnv:Z = false

.field private static final tag:Ljava/lang/String; = "OVERSEAS_AD:CLOUD_CONFIG:CloudConfigHelper"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudConfigHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudConfigHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudConfigHelper;->INSTANCE:Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudConfigHelper;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudConfigHelper;->isCloudConfigDevEnv:Z

    .line 10
    .line 11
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

.method public static final isCloudConfigDevEnv()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudConfigHelper;->isCloudConfigDevEnv:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic isCloudConfigDevEnv$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    return-void
.end method

.method public static final setCloudConfigDevEnv(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudConfigHelper;->isCloudConfigDevEnv:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getCloudConfigEnv()Lcom/heytap/nearx/tangramconfig/Env;
    .locals 0

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigEnvHelper;->getCloudConfigEnv()Lcom/heytap/nearx/tangramconfig/Env;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final refreshAllCloudConfig(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "region"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "refreshAllCloudConfig: "

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, ", isDev: "

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "OVERSEAS_AD:CLOUD_CONFIG:CloudConfigHelper"

    .line 37
    .line 38
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-boolean p3, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudConfigHelper;->isCloudConfigDevEnv:Z

    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigGlobalHostManager;->updateCloudConfig(Landroid/content/Context;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigInitManager;->updateCloudConfig(Landroid/content/Context;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigJsonManager;->updateCloudConfig(Landroid/content/Context;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigADSKitManager;->updateADSKitConfig(Landroid/content/Context;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
