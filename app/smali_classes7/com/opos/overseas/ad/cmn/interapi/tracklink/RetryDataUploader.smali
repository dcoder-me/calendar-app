.class public final Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;
.super Ljava/lang/Object;
.source "RetryDataUploader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \r2\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ#\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0010J\u0019\u0010\u0011\u001a\u00020\u0006*\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0007\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0014J\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u0003R\u0014\u0010\u0017\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;",
        "",
        "<init>",
        "()V",
        "",
        "stDataType",
        "",
        "a",
        "(I)Ljava/lang/String;",
        "",
        "Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;",
        "invalidData",
        "Lkotlin/w;",
        "b",
        "(Ljava/util/List;)V",
        "dataList",
        "(Ljava/util/List;)Ljava/util/List;",
        "c",
        "(Ljava/util/List;)Ljava/lang/String;",
        "",
        "()Z",
        "Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;",
        "Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;",
        "retryManager",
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
.field public static final b:Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$a;


# instance fields
.field private final a:Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;->b:Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->INSTANCE:Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;->a:Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic a(Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;)Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;->a:Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;

    return-object p0
.end method

.method private final a(I)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    .line 3
    const-string p0, ""

    return-object p0

    .line 4
    :cond_0
    const-string p0, "mix_fr_down"

    return-object p0

    .line 5
    :cond_1
    const-string p0, "mix_fr_click"

    return-object p0

    .line 6
    :cond_2
    const-string p0, "mix_fr_expose"

    return-object p0
.end method

.method public static final synthetic a(Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;",
            ">;"
        }
    .end annotation

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 8
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result v2

    const-string v3, "RetryDataUploader"

    if-eqz v2, :cond_0

    .line 9
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 10
    new-instance v4, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    const-string/jumbo v6, "yyyy-MM-dd HH:mm"

    invoke-direct {v4, v6, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 11
    invoke-virtual {v4, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "filterValid currentTime -->"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;

    .line 14
    invoke-virtual {v6}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->getValidMinutes()I

    move-result v7

    const v8, 0xea60

    mul-int/2addr v7, v8

    .line 15
    invoke-virtual {v6}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->getReportFailTime()J

    move-result-wide v8

    sub-long v8, v0, v8

    int-to-long v10, v7

    cmp-long v7, v8, v10

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-gez v7, :cond_2

    move v7, v9

    goto :goto_1

    :cond_2
    move v7, v8

    .line 16
    :goto_1
    invoke-virtual {v6}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->getNeedRetry()Z

    move-result v10

    .line 17
    invoke-virtual {v6}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->getRetryCount()I

    move-result v11

    if-lez v11, :cond_3

    move v8, v9

    .line 18
    :cond_3
    invoke-virtual {v6}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->getPosId()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "filterValidRetryData -->posId="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " isWithinExpiry="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " isRetryAllowed="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " isWithinRetryLimit="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 19
    invoke-static {v3, v6}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1

    if-eqz v10, :cond_1

    if-eqz v8, :cond_1

    .line 20
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 21
    :cond_4
    new-instance v0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$filterValidRetryData$1;

    invoke-direct {v0, p1, p0, v2}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$filterValidRetryData$1;-><init>(Ljava/util/List;Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;Ljava/util/List;)V

    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method private final a()Z
    .locals 7

    .line 22
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;->a:Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->getLastUploaderTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 23
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 24
    sget-object v0, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->INSTANCE:Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;

    sget-object v4, Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;

    invoke-virtual {v4}, Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;->getRetryTrackTimeInterval()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->setUPLOADER_TIME_INTERVAL(I)V

    .line 25
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->getUPLOADER_TIME_INTERVAL()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "RetryTrackLinkManager.UPLOADER_TIME_INTERVAL="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 26
    const-string v5, "RetryDataUploader"

    invoke-static {v5, v4}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;->a:Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->getLastUploaderTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->getUPLOADER_TIME_INTERVAL()I

    move-result p0

    int-to-long v4, p0

    cmp-long p0, v2, v4

    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private final b(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;",
            ">;)V"
        }
    .end annotation

    .line 26
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;->a:Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->removeAllTrackLink(Ljava/util/List;)V

    return-void
.end method

.method private final c(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuffer;

    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    .line 25
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 28
    :cond_0
    check-cast v1, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;

    .line 30
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->simpleLogInfo()Ljava/lang/String;

    move-result-object v1

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    const-string v4, "index:"

    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    const-string v0, "  "

    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move v0, v2

    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    .line 68
    const-string/jumbo p1, "toString(...)"

    .line 70
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 13

    .line 1
    const-string/jumbo v0, "updateRetryTrackLink ===> "

    const-string v1, "RetryDataUploader"

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;->a()Z

    move-result v0

    .line 3
    iget-object v2, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;->a:Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;

    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->isUploading()Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;->a:Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->setUploading(Z)V

    .line 5
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;->a:Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->setLastUploaderTime(J)V

    .line 6
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;->a:Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->getRetryListCopy()Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 9
    invoke-direct {p0, v0}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;->b(Ljava/util/List;)V

    .line 10
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;->a:Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;

    invoke-virtual {p0, v3}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->setUploading(Z)V

    .line 11
    const-string/jumbo p0, "updateRetryTrackLink ===> return !! validList.isEmpty()"

    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1
    iget-object v2, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;->a:Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;

    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->retryListEachDecrement()V

    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateRetryTrackLink ===> totalCount="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;

    .line 17
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->getLinkType()I

    move-result v4

    .line 18
    invoke-direct {p0, v4}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;->a(I)Ljava/lang/String;

    move-result-object v6

    .line 19
    sget-object v5, Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;->a:Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;

    .line 20
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->getEventUrlList()Ljava/util/List;

    move-result-object v8

    .line 21
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->getClickArea()Ljava/lang/String;

    move-result-object v9

    .line 22
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->getEvtType()Ljava/lang/String;

    move-result-object v10

    .line 23
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->getMonitorEvent()Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;

    move-result-object v11

    new-instance v12, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$b;

    invoke-direct {v12, v1, p0, v2, v3}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$b;-><init>(Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    const/4 v7, 0x1

    .line 24
    invoke-virtual/range {v5 .. v12}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;->a(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;Lcom/opos/ad/overseas/base/utils/IReportErrorCallback;)V

    goto :goto_0

    :cond_2
    return-void

    .line 25
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;->a:Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->isUploading()Z

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateRetryTrackLink ===> return !! isUploading:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " forbiddenByInTimeInterval:"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
