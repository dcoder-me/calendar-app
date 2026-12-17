.class public final Lcom/opos/overseas/ad/cmn/base/manager/LoadAdErrorResultManager;
.super Ljava/lang/Object;
.source "LoadAdErrorResultManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J-\u0010\u0007\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u000cJ%\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ-\u0010\u0011\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R,\u0010\u0017\u001a\u001a\u0012\u0004\u0012\u00020\t\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\r0\u00140\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/opos/overseas/ad/cmn/base/manager/LoadAdErrorResultManager;",
        "",
        "<init>",
        "()V",
        "Lcom/opos/overseas/ad/api/IErrorResult;",
        "errorResult",
        "Lkotlin/w;",
        "put",
        "(Lcom/opos/overseas/ad/api/IErrorResult;)V",
        "",
        "posId",
        "reqId",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/api/IErrorResult;)V",
        "Lcom/opos/overseas/ad/cmn/base/manager/MultiAdErrorResult;",
        "remove",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/base/manager/MultiAdErrorResult;",
        "defaultErrorResult",
        "getLoadErrorResult",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/api/IErrorResult;)Lcom/opos/overseas/ad/api/IErrorResult;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Landroidx/collection/j;",
        "a",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "errResultMap",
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/cmn/base/manager/LoadAdErrorResultManager;

.field private static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroidx/collection/j<",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/cmn/base/manager/MultiAdErrorResult;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/cmn/base/manager/LoadAdErrorResultManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/cmn/base/manager/LoadAdErrorResultManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/cmn/base/manager/LoadAdErrorResultManager;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/manager/LoadAdErrorResultManager;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/opos/overseas/ad/cmn/base/manager/LoadAdErrorResultManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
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

.method public static final getLoadErrorResult(Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/api/IErrorResult;)Lcom/opos/overseas/ad/api/IErrorResult;
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "LoadAdErrorResultManager"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/cmn/base/manager/LoadAdErrorResultManager;->remove(Ljava/lang/String;Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/base/manager/MultiAdErrorResult;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/manager/MultiAdErrorResult;->getErrList()Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v3, "<get-entries>(...)"

    .line 20
    .line 21
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 33
    move v5, v1

    .line 34
    move-object v4, v2

    .line 35
    :goto_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    add-int/lit8 v6, v5, 0x1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const-string v8, "<get-value>(...)"

    .line 54
    .line 55
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v7, Lcom/opos/overseas/ad/api/IErrorResult;

    .line 59
    .line 60
    if-nez v5, :cond_0

    .line 61
    .line 62
    move v5, v6

    .line 63
    move-object v4, v7

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    .line 67
    .line 68
    move v5, v6

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    goto :goto_1

    .line 72
    :catch_1
    move-exception p1

    .line 73
    move-object v4, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object v4, v2

    .line 76
    goto :goto_2

    .line 77
    :goto_1
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_2
    if-nez v4, :cond_3

    .line 81
    .line 82
    if-nez p2, :cond_4

    .line 83
    .line 84
    new-instance p2, Lcom/opos/overseas/ad/cmn/base/ErrorResult;

    .line 85
    .line 86
    const-string p1, "no err"

    .line 87
    .line 88
    invoke-direct {p2, v1, p1}, Lcom/opos/overseas/ad/cmn/base/ErrorResult;-><init>(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    move-object p2, v4

    .line 93
    :cond_4
    :goto_3
    :try_start_2
    instance-of p1, p2, Lcom/opos/overseas/ad/cmn/base/ErrorResult;

    .line 94
    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    sget-object p1, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getDelegate()Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    if-nez p0, :cond_5

    .line 106
    .line 107
    const-string p0, ""

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :catch_2
    move-exception p0

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    :goto_4
    invoke-interface {p1, p0}, Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :cond_6
    move-object p0, p2

    .line 117
    check-cast p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;

    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->setStrategyInfo(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 120
    .line 121
    .line 122
    goto :goto_6

    .line 123
    :goto_5
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    :goto_6
    return-object p2
.end method

.method public static final put(Lcom/opos/overseas/ad/api/IErrorResult;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_0

    .line 1
    :try_start_0
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IErrorResult;->getPosId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IErrorResult;->getReqId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Lcom/opos/overseas/ad/cmn/base/manager/LoadAdErrorResultManager;->put(Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/api/IErrorResult;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    const-string v0, "LoadAdErrorResultManager"

    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final put(Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/api/IErrorResult;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    :try_start_0
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/manager/LoadAdErrorResultManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/collection/j;

    if-nez v1, :cond_1

    new-instance v1, Landroidx/collection/j;

    const/16 v2, 0x1e

    invoke-direct {v1, v2}, Landroidx/collection/j;-><init>(I)V

    .line 4
    :cond_1
    invoke-virtual {v1, p1}, Landroidx/collection/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/opos/overseas/ad/cmn/base/manager/MultiAdErrorResult;

    if-nez v2, :cond_2

    new-instance v2, Lcom/opos/overseas/ad/cmn/base/manager/MultiAdErrorResult;

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-direct {v2, p1, v3}, Lcom/opos/overseas/ad/cmn/base/manager/MultiAdErrorResult;-><init>(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 5
    :cond_2
    invoke-virtual {v2}, Lcom/opos/overseas/ad/cmn/base/manager/MultiAdErrorResult;->getErrList()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IErrorResult;->getChannel()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {v1, p1, v2}, Landroidx/collection/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 8
    const-string p1, "LoadAdErrorResultManager"

    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static final remove(Ljava/lang/String;Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/base/manager/MultiAdErrorResult;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    :try_start_0
    sget-object v1, Lcom/opos/overseas/ad/cmn/base/manager/LoadAdErrorResultManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroidx/collection/j;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/collection/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/opos/overseas/ad/cmn/base/manager/MultiAdErrorResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-object v0

    .line 27
    :goto_0
    const-string p1, "LoadAdErrorResultManager"

    .line 28
    .line 29
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_1
    return-object v0
.end method
