.class public final Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro;
.super Ljava/lang/Object;
.source "OvAdNetUtilPro.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004*\u0002\u0012\u0015\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\u0003R\u0014\u0010\r\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0010\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0016\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro;",
        "",
        "<init>",
        "()V",
        "",
        "posId",
        "Lcom/opos/ad/net/api/HttpRequest;",
        "request",
        "Lcom/opos/ad/net/api/HttpResponse;",
        "execSyncMixAd",
        "(Ljava/lang/String;Lcom/opos/ad/net/api/HttpRequest;)Lcom/opos/ad/net/api/HttpResponse;",
        "Lkotlin/w;",
        "initIfNeed",
        "tag",
        "Ljava/lang/String;",
        "",
        "hasInit",
        "Z",
        "com/opos/overseas/ad/api/utils/OvAdNetUtilPro$netLogDelegate$1",
        "netLogDelegate",
        "Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro$netLogDelegate$1;",
        "com/opos/overseas/ad/api/utils/OvAdNetUtilPro$iNetParamDelegate$1",
        "iNetParamDelegate",
        "Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro$iNetParamDelegate$1;",
        "biz_cmn_base_release"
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro;

.field private static volatile hasInit:Z = false

.field private static iNetParamDelegate:Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro$iNetParamDelegate$1; = null

.field private static final netLogDelegate:Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro$netLogDelegate$1;

.field private static final tag:Ljava/lang/String; = "OvAdNetUtilPro"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro;->INSTANCE:Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro;

    .line 7
    .line 8
    new-instance v0, Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro$netLogDelegate$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro$netLogDelegate$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro;->netLogDelegate:Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro$netLogDelegate$1;

    .line 14
    .line 15
    new-instance v0, Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro$iNetParamDelegate$1;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro$iNetParamDelegate$1;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro;->iNetParamDelegate:Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro$iNetParamDelegate$1;

    .line 21
    .line 22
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

.method public static final execSyncMixAd(Ljava/lang/String;Lcom/opos/ad/net/api/HttpRequest;)Lcom/opos/ad/net/api/HttpResponse;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getOpenHttpDns()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, " execSyncMixAd ====> posId:"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, " useHttpDns:"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "OvAdNetUtilPro"

    .line 36
    .line 37
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro;->INSTANCE:Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro;->initIfNeed()V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/opos/overseas/ad/api/net/OverseaAdNet;->execSync(Lcom/opos/ad/net/api/HttpRequest;)Lcom/opos/ad/net/api/HttpResponse;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized initIfNeed()V
    .locals 19

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro;->hasInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    sput-boolean v0, Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro;->hasInit:Z

    .line 10
    .line 11
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v7, Lcom/opos/ad/net/api/HttpDnsConfig;

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v7, v1, v0}, Lcom/opos/ad/net/api/HttpDnsConfig;-><init>(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/opos/ad/net/api/NetInitParam;

    .line 28
    .line 29
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    sget-object v5, Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro;->iNetParamDelegate:Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro$iNetParamDelegate$1;

    .line 41
    .line 42
    sget-object v6, Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro;->netLogDelegate:Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro$netLogDelegate$1;

    .line 43
    .line 44
    const/16 v17, 0x7e0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const-wide/16 v8, 0x0

    .line 49
    .line 50
    const-wide/16 v10, 0x0

    .line 51
    .line 52
    const-wide/16 v12, 0x0

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    invoke-direct/range {v2 .. v18}, Lcom/opos/ad/net/api/NetInitParam;-><init>(Landroid/content/Context;ZLcom/opos/ad/net/api/INetParamDelegate;Lcom/opos/ad/net/api/INetLogDelegate;Lcom/opos/ad/net/api/HttpDnsConfig;JJJLjavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Ljava/security/cert/X509Certificate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lcom/opos/ad/net/api/OvAdNetTool;->init(Lcom/opos/ad/net/api/NetInitParam;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    throw v0
.end method
