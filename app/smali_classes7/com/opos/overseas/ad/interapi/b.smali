.class public final Lcom/opos/overseas/ad/interapi/b;
.super Ljava/lang/Object;
.source "DelegateHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/opos/overseas/ad/interapi/b;",
        "",
        "<init>",
        "()V",
        "Lcom/opos/overseas/ad/api/params/InitParams;",
        "initParams",
        "Lkotlin/w;",
        "a",
        "(Lcom/opos/overseas/ad/api/params/InitParams;)V",
        "biz_sdk_globalPubRelease"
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
.field public static final a:Lcom/opos/overseas/ad/interapi/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/interapi/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/interapi/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/interapi/b;->a:Lcom/opos/overseas/ad/interapi/b;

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

.method public static final a(Lcom/opos/overseas/ad/api/params/InitParams;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "initParams"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;

    .line 7
    .line 8
    sget-object v1, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->setDelegate(Lcom/opos/overseas/ad/api/delegate/IAdFrequencyDelegate;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 14
    .line 15
    sget-object v1, Lcom/opos/overseas/ad/entry/api/delegate/AdStrategyDelegateImpl;->INSTANCE:Lcom/opos/overseas/ad/entry/api/delegate/AdStrategyDelegateImpl;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->setDelegate(Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/TopActivityCheckDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/TopActivityCheckDelegate;

    .line 21
    .line 22
    sget-object v1, Lcom/opos/overseas/ad/interapi/delegate/b;->a:Lcom/opos/overseas/ad/interapi/delegate/b;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/cmn/base/delegate/TopActivityCheckDelegate;->setTopActivityAdsDelegate(Lcom/opos/overseas/ad/api/delegate/ITopActivityCheckDelegate;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;

    .line 28
    .line 29
    sget-object v1, Lcom/opos/overseas/ad/entry/api/delegate/ReportInfoDelegateImpl;->INSTANCE:Lcom/opos/overseas/ad/entry/api/delegate/ReportInfoDelegateImpl;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->setReportInfoDelegate(Lcom/opos/overseas/ad/api/delegate/IReportInfoDelegate;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/MemoryAdPoolDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/MemoryAdPoolDelegate;

    .line 35
    .line 36
    sget-object v1, Lcom/opos/overseas/ad/entry/api/delegate/MemoryAdPoolDelegateImpl;->INSTANCE:Lcom/opos/overseas/ad/entry/api/delegate/MemoryAdPoolDelegateImpl;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/cmn/base/delegate/MemoryAdPoolDelegate;->setDelegate(Lcom/opos/overseas/ad/api/delegate/IMemoryAdPool;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;

    .line 42
    .line 43
    sget-object v1, Lcom/opos/overseas/ad/strategy/api/delegate/CloudJsonConfigDelegateImpl;->INSTANCE:Lcom/opos/overseas/ad/strategy/api/delegate/CloudJsonConfigDelegateImpl;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;->setDelegate(Lcom/opos/overseas/ad/api/delegate/ICloudJsonConfigDelegate;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getBrand()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, ""

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "getApplicationContext(...)"

    .line 66
    .line 67
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getRegion()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-nez p0, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move-object v1, p0

    .line 78
    :goto_0
    sget-object p0, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->INSTANCE:Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;

    .line 79
    .line 80
    invoke-static {v2, v0, v1}, Lcom/opos/overseas/ad/interapi/delegate/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/opos/ad/overseas/base/delegate/IEventReport;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, v0}, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->setEventReportImpl(Lcom/opos/ad/overseas/base/delegate/IEventReport;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/SdkInitConfigDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/SdkInitConfigDelegate;

    .line 88
    .line 89
    sget-object v0, Lcom/opos/overseas/ad/entry/api/delegate/SdkInitConfigDelegateImpl;->INSTANCE:Lcom/opos/overseas/ad/entry/api/delegate/SdkInitConfigDelegateImpl;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/cmn/base/delegate/SdkInitConfigDelegate;->setSdkInitConfigDelegate(Lcom/opos/overseas/ad/api/delegate/ISdkInitConfigDelegate;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/ThirdSdkDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/ThirdSdkDelegate;

    .line 95
    .line 96
    sget-object v0, Lcom/opos/overseas/ad/third/api/ThirdTemplateAdFactory;->INSTANCE:Lcom/opos/overseas/ad/third/api/ThirdTemplateAdFactory;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/cmn/base/delegate/ThirdSdkDelegate;->setDelegate(Lcom/opos/overseas/ad/api/delegate/IThirdAdSdkDelegate;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
