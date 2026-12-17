.class public final Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1;
.super Ljava/lang/Object;
.source "ThirdBaseChannelLoader.kt"

# interfaces
.implements Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->requestAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/ThirdAdParams;)Lcom/opos/overseas/ad/api/IMultipleAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1",
        "Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "ad",
        "Lkotlin/w;",
        "onSuccess",
        "(Lcom/opos/overseas/ad/api/IMultipleAd;)V",
        "Lcom/opos/overseas/ad/api/pro/exception/ChannelException;",
        "e",
        "onFailed",
        "(Lcom/opos/overseas/ad/api/pro/exception/ChannelException;)V",
        "biz_third_native_globalRelease"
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
.field final synthetic $channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

.field final synthetic $countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic $iMultipleAd:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $logPrefix:Ljava/lang/String;

.field final synthetic $posId:Ljava/lang/String;

.field final synthetic $throwable:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1;->$iMultipleAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1;->$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1;->$logPrefix:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1;->$posId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1;->$throwable:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onFailed(Lcom/opos/overseas/ad/api/pro/exception/ChannelException;)V
    .locals 7

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1$onFailed$1;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1;->$logPrefix:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 13
    .line 14
    iget-object v6, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1;->$posId:Ljava/lang/String;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1$onFailed$1;-><init>(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/api/pro/exception/ChannelException;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1;->$throwable:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 24
    .line 25
    iput-object v5, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1;->$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onSuccess(Lcom/opos/overseas/ad/api/IMultipleAd;)V
    .locals 5

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1$onSuccess$1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1;->$logPrefix:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1;->$posId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1$onSuccess$1;-><init>(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1;->$iMultipleAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 23
    .line 24
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1;->$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
