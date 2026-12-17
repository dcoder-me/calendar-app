.class public final Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;
.super Ljava/lang/Object;
.source "HubbleConfigLogic.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000  2\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\r\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\r\u0010\u0013\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0010J\r\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0017\u0010\rJ\r\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001e\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;",
        "",
        "<init>",
        "()V",
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "cloudConfigCtrl",
        "Lmg/g;",
        "logger",
        "Lkotlin/w;",
        "setCloudConfigCtrl",
        "(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Lmg/g;)V",
        "",
        "getHubbleCacheMinSize",
        "()I",
        "",
        "getReportIntervalTime",
        "()J",
        "getDnsDelayConfig",
        "getConnectDelayConfig",
        "getHeaderDelayConfig",
        "",
        "getBandWidthConfig",
        "()F",
        "getTimeSliceConfig",
        "",
        "isHubbleOpen",
        "()Z",
        "Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;",
        "hubbleConfig",
        "Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;",
        "hasInit",
        "Z",
        "Companion",
        "okhttp4_extension_release"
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
.field public static final BAND_WIDTH_DEFAULT:F = 0.2f

.field public static final CONNECT_DELAY_DEFAULT:J = 0x2e9L

.field public static final Companion:Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic$Companion;

.field public static final DNS_DELAY_DEFAULT:J = 0x15cL

.field public static final HEADER_DELAY_DEFAULT:J = 0x2d8L

.field public static final HUBBLE_CACHE_MIN_SIZE_DEFAULT:I = 0x64

.field public static final HUBBLE_REPORT_INTERVAL_DEFAULT:J = 0xaL

.field public static final HUBBLE_REPORT_IS_OPEN:Z = true

.field public static final TIME_SLICE_DEFAULT:I = 0x5


# instance fields
.field private volatile hasInit:Z

.field private hubbleConfig:Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;->Companion:Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic$Companion;

    .line 8
    .line 9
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

.method public static final synthetic access$getHubbleConfig$p(Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;)Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;->hubbleConfig:Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setHubbleConfig$p(Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;->hubbleConfig:Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getBandWidthConfig()F
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;->hubbleConfig:Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;

    .line 2
    .line 3
    const v0, 0x3e4ccccd    # 0.2f

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;->getBandWidth()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v1, 0x0

    .line 17
    cmpg-float v1, p0, v1

    .line 18
    .line 19
    if-gtz v1, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    return p0

    .line 23
    :cond_1
    return v0
.end method

.method public final getConnectDelayConfig()J
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;->hubbleConfig:Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;

    .line 2
    .line 3
    const-wide/16 v0, 0x2e9

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;->getConnectDelay()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long p0, v2, v4

    .line 18
    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_0
    return-wide v2

    .line 23
    :cond_1
    return-wide v0
.end method

.method public final getDnsDelayConfig()J
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;->hubbleConfig:Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;

    .line 2
    .line 3
    const-wide/16 v0, 0x15c

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;->getDnsDelay()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long p0, v2, v4

    .line 18
    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_0
    return-wide v2

    .line 23
    :cond_1
    return-wide v0
.end method

.method public final getHeaderDelayConfig()J
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;->hubbleConfig:Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;

    .line 2
    .line 3
    const-wide/16 v0, 0x2d8

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;->getHeaderDelay()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long p0, v2, v4

    .line 18
    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_0
    return-wide v2

    .line 23
    :cond_1
    return-wide v0
.end method

.method public final getHubbleCacheMinSize()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;->hubbleConfig:Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;->getDbCacheMinSize()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-gtz p0, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    return p0

    .line 19
    :cond_1
    return v0
.end method

.method public final getReportIntervalTime()J
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;->hubbleConfig:Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;

    .line 2
    .line 3
    const-wide/16 v0, 0xa

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;->getReportInterval()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long p0, v2, v4

    .line 18
    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_0
    return-wide v2

    .line 23
    :cond_1
    return-wide v0
.end method

.method public final getTimeSliceConfig()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;->hubbleConfig:Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;->getTimeSlice()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-gtz p0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    return p0

    .line 18
    :cond_1
    return v0
.end method

.method public final isHubbleOpen()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;->hubbleConfig:Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;->isOpen()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final setCloudConfigCtrl(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Lmg/g;)V
    .locals 1

    .line 1
    const-string v0, "cloudConfigCtrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;->hasInit:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    iget-boolean v0, p0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;->hasInit:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;->hasInit:Z

    .line 22
    .line 23
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    const-class v0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigService;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigService;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigService;->getHubbleConfig()Lcom/heytap/nearx/tangramconfig/observable/Observable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic$setCloudConfigCtrl$2;

    .line 39
    .line 40
    invoke-direct {v0, p0, p2}, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic$setCloudConfigCtrl$2;-><init>(Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;Lmg/g;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscribe(Lkotlin/jvm/functions/Function1;)Lcom/heytap/nearx/tangramconfig/observable/Disposable;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :goto_0
    monitor-exit p0

    .line 52
    throw p1

    .line 53
    :cond_1
    return-void
.end method
