.class public final Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;
.super Ljava/lang/Object;
.source "ReportInfoDelegate.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/delegate/IReportInfoDelegate;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ)\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0010\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\t\u0010\u000eJ\'\u0010\u0011\u001a\u00020\u00082\u0016\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R$\u0010\u001d\u001a\u0004\u0018\u00010\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;",
        "Lcom/opos/overseas/ad/api/delegate/IReportInfoDelegate;",
        "<init>",
        "()V",
        "Lcom/opos/overseas/ad/api/ReportEvent;",
        "event",
        "Lcom/opos/overseas/ad/api/IBaseAd;",
        "multipleAd",
        "",
        "getAdInfo",
        "(Lcom/opos/overseas/ad/api/ReportEvent;Lcom/opos/overseas/ad/api/IBaseAd;)Ljava/lang/String;",
        "",
        "Lcom/opos/overseas/ad/api/IAdEntity;",
        "adDataList",
        "(Lcom/opos/overseas/ad/api/ReportEvent;Ljava/util/List;)Ljava/lang/String;",
        "",
        "extMap",
        "getItemInfo",
        "(Ljava/util/Map;)Ljava/lang/String;",
        "Landroid/content/Context;",
        "context",
        "getStrategyHostInfo",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "a",
        "Lcom/opos/overseas/ad/api/delegate/IReportInfoDelegate;",
        "getReportInfoDelegate",
        "()Lcom/opos/overseas/ad/api/delegate/IReportInfoDelegate;",
        "setReportInfoDelegate",
        "(Lcom/opos/overseas/ad/api/delegate/IReportInfoDelegate;)V",
        "reportInfoDelegate",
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;

.field private static a:Lcom/opos/overseas/ad/api/delegate/IReportInfoDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;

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
.method public getAdInfo(Lcom/opos/overseas/ad/api/ReportEvent;Lcom/opos/overseas/ad/api/IBaseAd;)Ljava/lang/String;
    .locals 0

    const-string p0, "event"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->a:Lcom/opos/overseas/ad/api/delegate/IReportInfoDelegate;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lcom/opos/overseas/ad/api/delegate/IReportInfoDelegate;->getAdInfo(Lcom/opos/overseas/ad/api/ReportEvent;Lcom/opos/overseas/ad/api/IBaseAd;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public getAdInfo(Lcom/opos/overseas/ad/api/ReportEvent;Ljava/util/List;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/ReportEvent;",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/api/IAdEntity;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string p0, "event"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->a:Lcom/opos/overseas/ad/api/delegate/IReportInfoDelegate;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lcom/opos/overseas/ad/api/delegate/IReportInfoDelegate;->getAdInfo(Lcom/opos/overseas/ad/api/ReportEvent;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public getItemInfo(Ljava/util/Map;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->a:Lcom/opos/overseas/ad/api/delegate/IReportInfoDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/delegate/IReportInfoDelegate;->getItemInfo(Ljava/util/Map;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const-string p0, ""

    .line 14
    .line 15
    return-object p0
.end method

.method public final getReportInfoDelegate()Lcom/opos/overseas/ad/api/delegate/IReportInfoDelegate;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->a:Lcom/opos/overseas/ad/api/delegate/IReportInfoDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStrategyHostInfo(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->a:Lcom/opos/overseas/ad/api/delegate/IReportInfoDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/delegate/IReportInfoDelegate;->getStrategyHostInfo(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const-string p0, ""

    .line 14
    .line 15
    return-object p0
.end method

.method public final setReportInfoDelegate(Lcom/opos/overseas/ad/api/delegate/IReportInfoDelegate;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->a:Lcom/opos/overseas/ad/api/delegate/IReportInfoDelegate;

    .line 2
    .line 3
    return-void
.end method
