.class public final Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager$readDiskIntoPoolSuspend$2$1;
.super Ljava/lang/Object;
.source "RetryTrackLinkManager.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager$ReadDiskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->readDiskIntoPoolSuspend(Lkotlin/coroutines/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/opos/overseas/ad/api/tracklink/RetryTrackLinkManager$readDiskIntoPoolSuspend$2$1",
        "Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager$ReadDiskListener;",
        "Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackDataList;",
        "bean",
        "Lkotlin/w;",
        "onSuccess",
        "(Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackDataList;)V",
        "onFailed",
        "()V",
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
.field final synthetic $continuation:Lkotlinx/coroutines/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/m<",
            "Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackDataList;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/m<",
            "-",
            "Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackDataList;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager$readDiskIntoPoolSuspend$2$1;->$continuation:Lkotlinx/coroutines/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 1

    .line 1
    const-string p0, "RetryReportTrackLinkManager"

    .line 2
    .line 3
    const-string v0, "initDiskCacheIntoPool on failed"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSuccess(Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackDataList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager$readDiskIntoPoolSuspend$2$1;->$continuation:Lkotlinx/coroutines/m;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lkotlin/coroutines/e;->resumeWith(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
