.class final Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$filterValidRetryData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "RetryDataUploader.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;->a(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $result:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;",
            ">;",
            "Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$filterValidRetryData$1;->$dataList:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$filterValidRetryData$1;->this$0:Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$filterValidRetryData$1;->$result:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$filterValidRetryData$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$filterValidRetryData$1;->$dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$filterValidRetryData$1;->this$0:Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;

    iget-object v2, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$filterValidRetryData$1;->$dataList:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;->a(Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$filterValidRetryData$1;->$result:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$filterValidRetryData$1;->this$0:Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;

    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader$filterValidRetryData$1;->$result:Ljava/util/List;

    invoke-static {v3, p0}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;->a(Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "filterValidRetryData -->\n original data is: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n result is "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 4
    const-string v0, "RetryDataUploader"

    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
