.class public final Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$b;
.super Ljava/lang/Object;
.source "RetryDataUploader.kt"

# interfaces
.implements Lcom/opos/ad/overseas/base/utils/IReportErrorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J-\u0010\u0008\u001a\u00020\u00072\u001c\u0010\u0006\u001a\u0018\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0003\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$b",
        "Lcom/opos/ad/overseas/base/utils/IReportErrorCallback;",
        "",
        "Lkotlin/Pair;",
        "",
        "",
        "errorLinks",
        "Lkotlin/w;",
        "onReportErrorCallback",
        "(Ljava/util/List;)V",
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
.field final synthetic a:Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;

.field final synthetic b:Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;Ljava/util/concurrent/atomic/AtomicInteger;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$b;->a:Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$b;->b:Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    iput p4, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$b;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onReportErrorCallback(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/FormatTrackLinksUtils;->a:Lcom/opos/overseas/ad/cmn/interapi/tracklink/FormatTrackLinksUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/FormatTrackLinksUtils;->a(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/FormatTrackLinksUtils;->b(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$b;->a:Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->getRetryCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$b;->b:Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;->a(Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;)Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$b;->a:Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->removeRetryDataToDisk(Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$b;->b:Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;->a(Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;)Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$b;->a:Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->removeRetryDataToDisk(Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$b;->a:Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->getMetricSwitch()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$b;->a:Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->getLinkBean()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$b;->a:Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->getLinkBean()Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$b;->a:Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;

    .line 87
    .line 88
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportRetryTrackLinkResult(Landroid/content/Context;Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object p1, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget v0, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$b;->d:I

    .line 98
    .line 99
    if-ne p1, v0, :cond_5

    .line 100
    .line 101
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$b;->b:Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;

    .line 102
    .line 103
    invoke-static {p0}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;->a(Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;)Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const/4 p1, 0x0

    .line 108
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->setUploading(Z)V

    .line 109
    .line 110
    .line 111
    :cond_5
    return-void
.end method
