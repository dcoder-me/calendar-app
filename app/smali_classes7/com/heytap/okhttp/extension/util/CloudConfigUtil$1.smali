.class Lcom/heytap/okhttp/extension/util/CloudConfigUtil$1;
.super Ljava/lang/Object;
.source "CloudConfigUtil.java"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/okhttp/extension/util/CloudConfigUtil;->getDetectorEntity(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;)Lcom/heytap/nearx/http/detector/config/DetectorEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/heytap/okhttp/extension/util/CDetectorEntity;",
        ">;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$latch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$result:[Lcom/heytap/nearx/http/detector/config/DetectorEntity;


# direct methods
.method public constructor <init>([Lcom/heytap/nearx/http/detector/config/DetectorEntity;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/util/CloudConfigUtil$1;->val$result:[Lcom/heytap/nearx/http/detector/config/DetectorEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/okhttp/extension/util/CloudConfigUtil$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/util/CloudConfigUtil$1;->invoke(Ljava/util/List;)Lkotlin/w;

    move-result-object p0

    return-object p0
.end method

.method public invoke(Ljava/util/List;)Lkotlin/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/okhttp/extension/util/CDetectorEntity;",
            ">;)",
            "Lkotlin/w;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/heytap/okhttp/extension/util/CloudConfigUtil$1;->val$result:[Lcom/heytap/nearx/http/detector/config/DetectorEntity;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/heytap/okhttp/extension/util/CDetectorEntity;

    invoke-static {p1}, Lcom/heytap/okhttp/extension/util/CloudConfigUtil;->access$000(Lcom/heytap/okhttp/extension/util/CDetectorEntity;)Lcom/heytap/nearx/http/detector/config/DetectorEntity;

    move-result-object p1

    aput-object p1, v0, v1

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/heytap/okhttp/extension/util/CloudConfigUtil$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 p0, 0x0

    return-object p0
.end method
