.class public final Lcom/opos/overseas/ad/entry/nv/interapi/a;
.super Ljava/lang/Object;
.source "AdLoaders.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/entry/nv/interapi/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\nJ%\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/opos/overseas/ad/entry/nv/interapi/a;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "a",
        "Lcom/opos/overseas/ad/entry/nv/interapi/a$a;",
        "startType",
        "",
        "delayTime",
        "(Lcom/opos/overseas/ad/entry/nv/interapi/a$a;J)V",
        "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
        "posIdInfoData",
        "",
        "checkHasMixAdCache",
        "",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Z)Ljava/util/List;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "b",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "alreadyPreloadWhenInit",
        "biz_native_entry_release"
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
.field public static final a:Lcom/opos/overseas/ad/entry/nv/interapi/a;

.field private static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/entry/nv/interapi/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/entry/nv/interapi/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/entry/nv/interapi/a;->a:Lcom/opos/overseas/ad/entry/nv/interapi/a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/opos/overseas/ad/entry/nv/interapi/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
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

.method public static final synthetic a(Lcom/opos/overseas/ad/entry/nv/interapi/a;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Z)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/entry/nv/interapi/a;->a(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 16
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->ADSERVER:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    sget-object p2, Lcom/opos/overseas/ad/cmn/base/delegate/MemoryAdPoolDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/MemoryAdPoolDelegate;

    .line 18
    iget-object p1, p1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    .line 19
    :cond_1
    invoke-virtual {p2, p1, p0}, Lcom/opos/overseas/ad/cmn/base/delegate/MemoryAdPoolDelegate;->checkHasMemoryCacheAd(Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/Channel;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final a()V
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 3
    invoke-static {}, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;->useNewAdChain()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 5
    new-instance v2, Lcom/opos/overseas/ad/entry/nv/interapi/b;

    invoke-direct {v2, v0, v1}, Lcom/opos/overseas/ad/entry/nv/interapi/b;-><init>(J)V

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 7
    invoke-static {}, Lkotlinx/coroutines/v0;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    move-result-object v3

    new-instance v6, Lcom/opos/overseas/ad/entry/nv/interapi/a$c;

    const/4 v2, 0x0

    invoke-direct {v6, v0, v1, v2}, Lcom/opos/overseas/ad/entry/nv/interapi/a$c;-><init>(JLkotlin/coroutines/e;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    :cond_0
    return-void
.end method

.method private final a(Lcom/opos/overseas/ad/entry/nv/interapi/a$a;J)V
    .locals 6

    .line 12
    sget-object p0, Lcom/opos/overseas/ad/entry/nv/interapi/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "preRequestWhenSdkInitPro:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 13
    const-string v1, "OVERSEAS_AD:AD_LOADER:AdLoaders"

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 15
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    move-result-object v0

    new-instance v3, Lcom/opos/overseas/ad/entry/nv/interapi/a$d;

    const/4 p0, 0x0

    invoke-direct {v3, p1, p2, p3, p0}, Lcom/opos/overseas/ad/entry/nv/interapi/a$d;-><init>(Lcom/opos/overseas/ad/entry/nv/interapi/a$a;JLkotlin/coroutines/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/opos/overseas/ad/entry/nv/interapi/a;Lcom/opos/overseas/ad/entry/nv/interapi/a$a;J)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/opos/overseas/ad/entry/nv/interapi/a;->a(Lcom/opos/overseas/ad/entry/nv/interapi/a$a;J)V

    return-void
.end method

.method private static final a(J)Z
    .locals 4

    .line 8
    sget-object v0, Lcom/opos/overseas/ad/entry/nv/interapi/a;->a:Lcom/opos/overseas/ad/entry/nv/interapi/a;

    .line 9
    sget-object v1, Lcom/opos/overseas/ad/entry/nv/interapi/a$a;->b:Lcom/opos/overseas/ad/entry/nv/interapi/a$a;

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p0

    .line 11
    invoke-direct {v0, v1, v2, v3}, Lcom/opos/overseas/ad/entry/nv/interapi/a;->a(Lcom/opos/overseas/ad/entry/nv/interapi/a$a;J)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic b(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/entry/nv/interapi/a;->a(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
