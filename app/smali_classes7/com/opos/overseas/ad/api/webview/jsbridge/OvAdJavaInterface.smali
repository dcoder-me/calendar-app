.class public final Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface;
.super Ljava/lang/Object;
.source "OvAdJavaInterface.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface$IAdSenseAdCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\t\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001 B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u00088\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface;",
        "",
        "Lcom/opos/overseas/ad/api/IAdData;",
        "adData",
        "Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface$IAdSenseAdCallback;",
        "callback",
        "<init>",
        "(Lcom/opos/overseas/ad/api/IAdData;Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface$IAdSenseAdCallback;)V",
        "",
        "adsenseAdSpec",
        "",
        "errorCode",
        "jsonStr",
        "Lkotlin/w;",
        "reportH5Fetch",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "reportH5Expose",
        "(ILjava/lang/String;)V",
        "clickArea",
        "reportH5Click",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/opos/overseas/ad/api/IAdData;",
        "getAdData",
        "()Lcom/opos/overseas/ad/api/IAdData;",
        "Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface$IAdSenseAdCallback;",
        "getCallback",
        "()Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface$IAdSenseAdCallback;",
        "tag",
        "Ljava/lang/String;",
        "",
        "startTime",
        "J",
        "IAdSenseAdCallback",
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


# instance fields
.field private final adData:Lcom/opos/overseas/ad/api/IAdData;

.field private final callback:Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface$IAdSenseAdCallback;

.field private final startTime:J

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/IAdData;Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface$IAdSenseAdCallback;)V
    .locals 1

    .line 1
    const-string v0, "adData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface;->adData:Lcom/opos/overseas/ad/api/IAdData;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface;->callback:Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface$IAdSenseAdCallback;

    .line 12
    .line 13
    const-string p1, "OVERSEAS_AD:H5:OVERSEAS_AD:REPORT:OvAdJavaInterface"

    .line 14
    .line 15
    iput-object p1, p0, Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface;->tag:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iput-wide p1, p0, Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface;->startTime:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getAdData()Lcom/opos/overseas/ad/api/IAdData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface;->adData:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCallback()Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface$IAdSenseAdCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface;->callback:Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface$IAdSenseAdCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public final reportH5Click(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "clickArea"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "jsonStr"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface;->tag:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "reportH5Click clickArea:"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, " jsonStr:"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/opos/overseas/ad/api/webview/jsbridge/H5AdReportUtil;->INSTANCE:Lcom/opos/overseas/ad/api/webview/jsbridge/H5AdReportUtil;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface;->adData:Lcom/opos/overseas/ad/api/IAdData;

    .line 44
    .line 45
    invoke-virtual {v0, v1, p1}, Lcom/opos/overseas/ad/api/webview/jsbridge/H5AdReportUtil;->recordH5Click(Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface;->callback:Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface$IAdSenseAdCallback;

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    invoke-interface {p0, p1, p2}, Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface$IAdSenseAdCallback;->onH5Click(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final reportH5Expose(ILjava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "jsonStr"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface;->tag:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "reportH5Expose errorCode:"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " jsonStr:"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/opos/overseas/ad/api/webview/jsbridge/H5AdReportUtil;->INSTANCE:Lcom/opos/overseas/ad/api/webview/jsbridge/H5AdReportUtil;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface;->adData:Lcom/opos/overseas/ad/api/IAdData;

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iget-wide v4, p0, Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface;->startTime:J

    .line 45
    .line 46
    sub-long/2addr v2, v4

    .line 47
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/opos/overseas/ad/api/webview/jsbridge/H5AdReportUtil;->recordH5Expose(Lcom/opos/overseas/ad/api/IAdEntity;IJ)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface;->callback:Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface$IAdSenseAdCallback;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    invoke-interface {p0, p1, p2}, Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface$IAdSenseAdCallback;->onH5Expose(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final reportH5Fetch(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "adsenseAdSpec"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "jsonStr"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface;->tag:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "reportH5Fetch adsenseAdSpec:"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, " errorCode:"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, " jsonStr:"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-static {v0, p3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p3, Lcom/opos/overseas/ad/api/webview/jsbridge/H5AdReportUtil;->INSTANCE:Lcom/opos/overseas/ad/api/webview/jsbridge/H5AdReportUtil;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface;->adData:Lcom/opos/overseas/ad/api/IAdData;

    .line 52
    .line 53
    invoke-virtual {p3, v0, p2, p1}, Lcom/opos/overseas/ad/api/webview/jsbridge/H5AdReportUtil;->recordH5Fetch(Lcom/opos/overseas/ad/api/IAdEntity;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface;->callback:Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface$IAdSenseAdCallback;

    .line 57
    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    invoke-interface {p0, p2, p1}, Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface$IAdSenseAdCallback;->onH5Fetch(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method
