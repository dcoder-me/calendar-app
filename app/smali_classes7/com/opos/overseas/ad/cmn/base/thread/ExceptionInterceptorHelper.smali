.class public final Lcom/opos/overseas/ad/cmn/base/thread/ExceptionInterceptorHelper;
.super Ljava/lang/Object;
.source "ExceptionInterceptorHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\t\u001a\u00020\u00082\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR$\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\u0004j\u0008\u0012\u0004\u0012\u00020\u000b`\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/opos/overseas/ad/cmn/base/thread/ExceptionInterceptorHelper;",
        "",
        "<init>",
        "()V",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "errInfoList",
        "",
        "checkNeedIntercept",
        "(Ljava/util/ArrayList;)Z",
        "Lcom/opos/overseas/ad/cmn/base/thread/IExceptionInterceptor;",
        "interceptor",
        "Lkotlin/w;",
        "addNewInterceptor",
        "(Lcom/opos/overseas/ad/cmn/base/thread/IExceptionInterceptor;)V",
        "a",
        "Ljava/util/ArrayList;",
        "exceptionInterceptorList",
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/cmn/base/thread/ExceptionInterceptorHelper;

.field private static final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/opos/overseas/ad/cmn/base/thread/IExceptionInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/cmn/base/thread/ExceptionInterceptorHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/cmn/base/thread/ExceptionInterceptorHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/cmn/base/thread/ExceptionInterceptorHelper;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/thread/ExceptionInterceptorHelper;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/opos/overseas/ad/cmn/base/thread/ExceptionInterceptorHelper;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    sget-object v2, Lcom/opos/overseas/ad/cmn/base/thread/interceptor/OppoAdInterceptor;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/thread/interceptor/OppoAdInterceptor;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/opos/overseas/ad/cmn/base/thread/interceptor/AdMobInterceptor;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/thread/interceptor/AdMobInterceptor;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/opos/overseas/ad/cmn/base/thread/interceptor/MaxInterceptor;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/thread/interceptor/MaxInterceptor;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget-object v2, Lcom/opos/overseas/ad/cmn/base/thread/interceptor/FacebookInterceptor;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/thread/interceptor/FacebookInterceptor;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/opos/overseas/ad/cmn/base/thread/interceptor/PangleInterceptor;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/thread/interceptor/PangleInterceptor;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    sget-object v2, Lcom/opos/overseas/ad/cmn/base/thread/interceptor/VungleInterceptor;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/thread/interceptor/VungleInterceptor;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sget-object v2, Lcom/opos/overseas/ad/cmn/base/thread/interceptor/YandexInterceptor;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/thread/interceptor/YandexInterceptor;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    sget-object v2, Lcom/opos/overseas/ad/cmn/base/thread/interceptor/MytargetInterceptor;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/thread/interceptor/MytargetInterceptor;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    sget-object v2, Lcom/opos/overseas/ad/cmn/base/thread/interceptor/MolocoInterceptor;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/thread/interceptor/MolocoInterceptor;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    monitor-exit v0

    .line 65
    throw v1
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
.method public final addNewInterceptor(Lcom/opos/overseas/ad/cmn/base/thread/IExceptionInterceptor;)V
    .locals 1

    .line 1
    const-string v0, "interceptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/thread/ExceptionInterceptorHelper;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0

    .line 16
    throw p1
.end method

.method public final checkNeedIntercept(Ljava/util/ArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "errInfoList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    sget-object v1, Lcom/opos/overseas/ad/cmn/base/thread/ExceptionInterceptorHelper;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/opos/overseas/ad/cmn/base/thread/IExceptionInterceptor;

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, v0}, Lcom/opos/overseas/ad/cmn/base/thread/IExceptionInterceptor;->intercept(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    monitor-exit p0

    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :try_start_1
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    monitor-exit p0

    .line 58
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :goto_0
    monitor-exit p0

    .line 61
    throw p1
.end method
