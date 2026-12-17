.class public final Lcom/opos/overseas/ad/biz/mix/interapi/a;
.super Ljava/lang/Object;
.source "MixAdManagerImpl.java"

# interfaces
.implements Lcom/opos/overseas/ad/biz/mix/api/IMixAdManager;


# instance fields
.field private volatile a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/a;->a:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public init(Lcom/opos/overseas/ad/biz/mix/api/MixInitParam;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/a;->a:Z

    .line 7
    .line 8
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/a$a;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/a$a;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/a;Lcom/opos/overseas/ad/biz/mix/api/MixInitParam;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeBizTask(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/opos/overseas/ad/api/AdInitCallbacks;->onMixAdInitComplete()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
