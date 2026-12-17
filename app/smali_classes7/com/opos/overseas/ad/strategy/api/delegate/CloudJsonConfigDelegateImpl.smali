.class public final Lcom/opos/overseas/ad/strategy/api/delegate/CloudJsonConfigDelegateImpl;
.super Ljava/lang/Object;
.source "CloudJsonConfigDelegateImpl.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/delegate/ICloudJsonConfigDelegate;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016J\u0008\u0010\r\u001a\u00020\u0004H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/api/delegate/CloudJsonConfigDelegateImpl;",
        "Lcom/opos/overseas/ad/api/delegate/ICloudJsonConfigDelegate;",
        "()V",
        "checkAdAssistantEnable",
        "",
        "enableTCStringRegionParsing",
        "region",
        "",
        "getRetryTrackTimeInterval",
        "",
        "ignoreClickActionControl",
        "openEuropeanAdTracking",
        "openMetadataReport",
        "removeDeeplinkBrowsableCategory",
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/strategy/api/delegate/CloudJsonConfigDelegateImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/strategy/api/delegate/CloudJsonConfigDelegateImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/strategy/api/delegate/CloudJsonConfigDelegateImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/strategy/api/delegate/CloudJsonConfigDelegateImpl;->INSTANCE:Lcom/opos/overseas/ad/strategy/api/delegate/CloudJsonConfigDelegateImpl;

    .line 7
    .line 8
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


# virtual methods
.method public checkAdAssistantEnable()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;->checkAdAssistantEnable()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public enableTCStringRegionParsing(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "region"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;->enableTCStringRegionParsing(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public getRetryTrackTimeInterval()I
    .locals 1

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;->INSTANCE:Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;

    .line 2
    .line 3
    const v0, 0x927c0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;->getRetryTrackTimeInterval(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public ignoreClickActionControl()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;->INSTANCE:Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;->getIgnoreClickActionControl()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public openEuropeanAdTracking()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;->openEuropeanAdTracking()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public openMetadataReport()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;->INSTANCE:Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;->openMetadataReport()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public removeDeeplinkBrowsableCategory()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;->INSTANCE:Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;->removeDpBrowsableCategory()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
