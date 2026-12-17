.class public final Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;
.super Ljava/lang/Object;
.source "CloudJsonConfigDelegate.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/delegate/ICloudJsonConfigDelegate;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000f\u0010\u000f\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u000f\u0010\u0010\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\rJ\u000f\u0010\u0011\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\rR$\u0010\u0018\u001a\u0004\u0018\u00010\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;",
        "Lcom/opos/overseas/ad/api/delegate/ICloudJsonConfigDelegate;",
        "<init>",
        "()V",
        "",
        "getRetryTrackTimeInterval",
        "()I",
        "",
        "region",
        "",
        "enableTCStringRegionParsing",
        "(Ljava/lang/String;)Z",
        "openEuropeanAdTracking",
        "()Z",
        "ignoreClickActionControl",
        "checkAdAssistantEnable",
        "openMetadataReport",
        "removeDeeplinkBrowsableCategory",
        "a",
        "Lcom/opos/overseas/ad/api/delegate/ICloudJsonConfigDelegate;",
        "getDelegate",
        "()Lcom/opos/overseas/ad/api/delegate/ICloudJsonConfigDelegate;",
        "setDelegate",
        "(Lcom/opos/overseas/ad/api/delegate/ICloudJsonConfigDelegate;)V",
        "delegate",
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;

.field private static a:Lcom/opos/overseas/ad/api/delegate/ICloudJsonConfigDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;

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
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;->a:Lcom/opos/overseas/ad/api/delegate/ICloudJsonConfigDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/delegate/ICloudJsonConfigDelegate;->checkAdAssistantEnable()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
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
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;->a:Lcom/opos/overseas/ad/api/delegate/ICloudJsonConfigDelegate;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/delegate/ICloudJsonConfigDelegate;->enableTCStringRegionParsing(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final getDelegate()Lcom/opos/overseas/ad/api/delegate/ICloudJsonConfigDelegate;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;->a:Lcom/opos/overseas/ad/api/delegate/ICloudJsonConfigDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRetryTrackTimeInterval()I
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;->a:Lcom/opos/overseas/ad/api/delegate/ICloudJsonConfigDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/delegate/ICloudJsonConfigDelegate;->getRetryTrackTimeInterval()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const p0, 0x927c0

    .line 11
    .line 12
    .line 13
    return p0
.end method

.method public ignoreClickActionControl()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;->a:Lcom/opos/overseas/ad/api/delegate/ICloudJsonConfigDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/delegate/ICloudJsonConfigDelegate;->ignoreClickActionControl()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public openEuropeanAdTracking()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;->a:Lcom/opos/overseas/ad/api/delegate/ICloudJsonConfigDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/delegate/ICloudJsonConfigDelegate;->openEuropeanAdTracking()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public openMetadataReport()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;->a:Lcom/opos/overseas/ad/api/delegate/ICloudJsonConfigDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/delegate/ICloudJsonConfigDelegate;->openMetadataReport()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public removeDeeplinkBrowsableCategory()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;->a:Lcom/opos/overseas/ad/api/delegate/ICloudJsonConfigDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/delegate/ICloudJsonConfigDelegate;->removeDeeplinkBrowsableCategory()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final setDelegate(Lcom/opos/overseas/ad/api/delegate/ICloudJsonConfigDelegate;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;->a:Lcom/opos/overseas/ad/api/delegate/ICloudJsonConfigDelegate;

    .line 2
    .line 3
    return-void
.end method
