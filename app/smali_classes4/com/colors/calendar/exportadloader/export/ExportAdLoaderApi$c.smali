.class public final Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$c;
.super Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;
.source "ExportAdLoaderApi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->y(Landroid/content/Context;ZLkotlin/coroutines/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "com/colors/calendar/exportadloader/export/ExportAdLoaderApi$c",
        "Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;",
        "Lcom/applovin/mediation/nativeAds/MaxNativeAdView;",
        "nativeAdView",
        "Lcom/applovin/mediation/MaxAd;",
        "ad",
        "Lkotlin/w;",
        "onNativeAdLoaded",
        "(Lcom/applovin/mediation/nativeAds/MaxNativeAdView;Lcom/applovin/mediation/MaxAd;)V",
        "",
        "adUnitId",
        "Lcom/applovin/mediation/MaxError;",
        "error",
        "onNativeAdLoadFailed",
        "(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V",
        "p0",
        "onNativeAdClicked",
        "(Lcom/applovin/mediation/MaxAd;)V",
        "ExportAdLoader_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic h:Lkotlinx/coroutines/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/m;Landroid/content/Context;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/m<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/content/Context;",
            "J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$c;->h:Lkotlinx/coroutines/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$c;->i:Landroid/content/Context;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$c;->j:J

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onNativeAdClicked(Lcom/applovin/mediation/MaxAd;)V
    .locals 2

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;->onNativeAdClicked(Lcom/applovin/mediation/MaxAd;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v0, "max_ad_click"

    .line 15
    .line 16
    const-string v1, "1"

    .line 17
    .line 18
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$c;->i:Landroid/content/Context;

    .line 22
    .line 23
    const-string v0, "2001445"

    .line 24
    .line 25
    const-string v1, "max_ad_event"

    .line 26
    .line 27
    invoke-static {p0, v0, v1, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->f0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onNativeAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 4

    .line 1
    const-string v0, "adUnitId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "error"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;->onNativeAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v0, "max_request_fail"

    .line 20
    .line 21
    const-string v1, "1"

    .line 22
    .line 23
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$c;->i:Landroid/content/Context;

    .line 27
    .line 28
    const-string v1, "max_ad_event"

    .line 29
    .line 30
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    const-string v3, "2001445"

    .line 33
    .line 34
    invoke-static {v0, v3, v1, p1, v2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$c;->h:Lkotlinx/coroutines/m;

    .line 38
    .line 39
    invoke-interface {p1}, Lkotlinx/coroutines/m;->isActive()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getCode()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v1, "max ad error code:"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p1, " message:"

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string p2, "AD_LOG_ExportAdLoaderApi"

    .line 79
    .line 80
    invoke-static {p2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide p1

    .line 87
    iget-wide v0, p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$c;->j:J

    .line 88
    .line 89
    sub-long/2addr p1, v0

    .line 90
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide p1

    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-static {v0, p1, p2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->U1(ZJ)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->a:Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->g(Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$c;->h:Lkotlinx/coroutines/m;

    .line 104
    .line 105
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 106
    .line 107
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-interface {p1, p2}, Lkotlin/coroutines/e;->resumeWith(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    iget-object p0, p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$c;->h:Lkotlinx/coroutines/m;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 119
    .line 120
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p0, p1}, Lkotlin/coroutines/e;->resumeWith(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public onNativeAdLoaded(Lcom/applovin/mediation/nativeAds/MaxNativeAdView;Lcom/applovin/mediation/MaxAd;)V
    .locals 5

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "Max ad onNativeAdLoaded"

    .line 7
    .line 8
    const-string v0, "AD_LOG_ExportAdLoaderApi"

    .line 9
    .line 10
    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    const-string p1, "Max ad onNativeAdLoaded but nativeAdView is null"

    .line 16
    .line 17
    invoke-static {v0, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$c;->h:Lkotlinx/coroutines/m;

    .line 21
    .line 22
    invoke-interface {p1}, Lkotlinx/coroutines/m;->isActive()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$c;->h:Lkotlinx/coroutines/m;

    .line 29
    .line 30
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 31
    .line 32
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p0, p1}, Lkotlin/coroutines/e;->resumeWith(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    invoke-static {}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->j()Lcom/applovin/mediation/MaxAd;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->k()Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->j()Lcom/applovin/mediation/MaxAd;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p2, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->destroy(Lcom/applovin/mediation/MaxAd;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-static {p1}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->n(Lcom/applovin/mediation/nativeAds/MaxNativeAdView;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$c;->h:Lkotlinx/coroutines/m;

    .line 65
    .line 66
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 67
    .line 68
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {p1, v0}, Lkotlin/coroutines/e;->resumeWith(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v0, "max_ad_fill"

    .line 83
    .line 84
    const-string v1, "1"

    .line 85
    .line 86
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$c;->i:Landroid/content/Context;

    .line 90
    .line 91
    const-string v2, "2001445"

    .line 92
    .line 93
    const-string v3, "max_ad_event"

    .line 94
    .line 95
    invoke-static {v0, v2, v3, p1, p2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v4, "max_ad_display"

    .line 104
    .line 105
    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$c;->i:Landroid/content/Context;

    .line 109
    .line 110
    invoke-static {p0, v2, v3, v0, p2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
