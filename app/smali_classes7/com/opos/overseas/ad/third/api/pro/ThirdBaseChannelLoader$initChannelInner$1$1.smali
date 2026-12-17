.class public final Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1$1;
.super Ljava/lang/Object;
.source "ThirdBaseChannelLoader.kt"

# interfaces
.implements Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1$1",
        "Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;",
        "Lkotlin/w;",
        "onInitSuccess",
        "()V",
        "Lcom/opos/overseas/ad/api/pro/exception/ChannelException;",
        "e",
        "onInitFailed",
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
.field final synthetic $logPrefix:Ljava/lang/String;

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
.method public constructor <init>(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1$1;->$logPrefix:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1$1;->$throwable:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onInitFailed(Lcom/opos/overseas/ad/api/pro/exception/ChannelException;)V
    .locals 4

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getChannel()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/exception/BaseException;->getCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    const-string v3, ""

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;->recordChannelInitFailed(IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->getTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1$1;->$logPrefix:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, " channelInit.onInitFailed:"

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/OvAdInitLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1$1;->$throwable:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65
    .line 66
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;

    .line 69
    .line 70
    invoke-static {p0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->access$getChannelInitializing$p(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onInitSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1$1;->$logPrefix:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " channelInit.onInitSuccess"

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/OvAdInitLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getChannel()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;->recordChannelInitSuccess(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->access$getChannelInitCountDown$p(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;)Ljava/util/concurrent/CountDownLatch;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->access$getChannelInitializing$p(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
