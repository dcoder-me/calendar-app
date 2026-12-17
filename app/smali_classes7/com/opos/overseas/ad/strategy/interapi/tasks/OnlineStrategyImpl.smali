.class public final Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;
.super Ljava/lang/Object;
.source "OnlineStrategyImpl.kt"

# interfaces
.implements Lcom/opos/overseas/ad/strategy/interapi/tasks/IOnlineStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 22\u00020\u0001:\u00012B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\nJ\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001b\u0010\u001a\u001a\u00020\u00082\n\u0010\u0019\u001a\u00060\u0017j\u0002`\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ/\u0010#\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008%\u0010\nJ\u000f\u0010&\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008&\u0010\nJ\u000f\u0010\'\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\'\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010(\u001a\u0004\u0008)\u0010*R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010+\u001a\u0004\u0008,\u0010-R\u0016\u0010.\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00100\u001a\u00020\u000b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00063"
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;",
        "Lcom/opos/overseas/ad/strategy/interapi/tasks/IOnlineStrategy;",
        "Landroid/content/Context;",
        "context",
        "Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;",
        "localStrategy",
        "<init>",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;)V",
        "Lkotlin/w;",
        "request",
        "()V",
        "Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;",
        "prepareReqData",
        "()Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;",
        "Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;",
        "getNetType",
        "(Landroid/content/Context;)Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;",
        "reqOnlineStrategy",
        "Lcom/opos/ad/net/api/HttpResponse;",
        "netResponse",
        "Lcom/opos/overseas/ad/strategy/interapi/data/StrategyResult;",
        "doStrategyResponse",
        "(Lcom/opos/ad/net/api/HttpResponse;)Lcom/opos/overseas/ad/strategy/interapi/data/StrategyResult;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "exception",
        "reportException",
        "(Ljava/lang/Exception;)V",
        "",
        "finishUnzipBytesTime",
        "startUnzipBytesTime",
        "",
        "responseData",
        "Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;",
        "strategyResponsePb",
        "printResponseDetail",
        "(JJ[BLcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;)V",
        "verifyFoldableDevice",
        "doRequest",
        "resetRequestTime",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;",
        "getLocalStrategy",
        "()Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;",
        "mLastRequestTime",
        "J",
        "mStrategyReq",
        "Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;",
        "Companion",
        "biz_strategy_release"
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
.field public static final Companion:Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$Companion;

.field private static final TAG:Ljava/lang/String; = "OnlineStrategyImpl"

.field private static final TEN_MINUTES:J = 0x927c0L

.field private static final mThirdPkgInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/PkgInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;

.field private final localStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

.field private mLastRequestTime:J

.field private mStrategyReq:Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->Companion:Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->mThirdPkgInfoList:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "localStrategy"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->context:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->localStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->doRequest$lambda$0(Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMLastRequestTime$p(Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->mLastRequestTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getMStrategyReq$p(Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;)Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->mStrategyReq:Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMThirdPkgInfoList$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->mThirdPkgInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final doRequest$lambda$0(Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->request()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final doStrategyResponse(Lcom/opos/ad/net/api/HttpResponse;)Lcom/opos/overseas/ad/strategy/interapi/data/StrategyResult;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpResponse;->getHeaders()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$doStrategyResponse$1;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$doStrategyResponse$1;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "Content-Encoding"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move v2, v1

    .line 29
    move v3, v2

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    add-int/lit8 v5, v3, 0x1

    .line 41
    .line 42
    if-gez v3, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 45
    .line 46
    .line 47
    :cond_0
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    const-string v3, "gzip"

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    invoke-static {v3, v4, v6}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    move v3, v5

    .line 59
    move v2, v6

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v3, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v2, v1

    .line 64
    :cond_3
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpResponse;->getResponseBody()[B

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    const-string v0, "OnlineStrategyImpl"

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    const-string v2, "doStrategyResponse ====>   need unCompress"

    .line 77
    .line 78
    invoke-static {v0, v2}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lcom/opos/ad/net/api/util/GZipTool;->decompressGzip([B)[B

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    move-wide v4, v2

    .line 90
    :goto_1
    move-object v8, p1

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-wide v4, v6

    .line 93
    goto :goto_1

    .line 94
    :goto_2
    array-length p1, v8

    .line 95
    const-string v2, ""

    .line 96
    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    const-string p1, "doStrategyResponse ====>   STRATEGY_API_BUSINESS_DATA_IS_NULL !!!!"

    .line 100
    .line 101
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->localStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 105
    .line 106
    sget-object p1, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->Companion:Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$Companion;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$Companion;->getKEY_COMMON_STRATEGY_INFO()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v0, Lkotlin/Pair;

    .line 113
    .line 114
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->STRATEGY_API_BUSINESS_DATA_IS_NULL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->getValue()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-string v4, "STRATEGY_API_BUSINESS_DATA_IS_NULL"

    .line 125
    .line 126
    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p0, p1, v0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;->saveStrategyLoadErrorInfo(Ljava/lang/String;Lkotlin/Pair;)V

    .line 130
    .line 131
    .line 132
    new-instance p0, Lcom/opos/overseas/ad/strategy/interapi/data/StrategyResult;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->getValue()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-direct {p0, p1, v2}, Lcom/opos/overseas/ad/strategy/interapi/data/StrategyResult;-><init>(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_5
    sget-object p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 143
    .line 144
    invoke-virtual {p1, v8}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    move-object v9, p1

    .line 149
    check-cast v9, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;

    .line 150
    .line 151
    move-object v3, p0

    .line 152
    invoke-direct/range {v3 .. v9}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->printResponseDetail(JJ[BLcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;)V

    .line 153
    .line 154
    .line 155
    if-eqz v9, :cond_11

    .line 156
    .line 157
    invoke-virtual {v9}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getLogPrintSwitch()Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-eqz p0, :cond_7

    .line 162
    .line 163
    invoke-virtual {v9}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getLogPrintSwitch()Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-eqz p0, :cond_6

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    goto :goto_3

    .line 174
    :cond_6
    move p0, v1

    .line 175
    :goto_3
    if-eqz p0, :cond_7

    .line 176
    .line 177
    sget-object p0, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/CmnLogUtils;

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->enableDebug()V

    .line 180
    .line 181
    .line 182
    const-string p0, "doStrategyResponse ====>    strategyResponsePb.logPrintSwitch"

    .line 183
    .line 184
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    invoke-virtual {v9}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getCode()Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {v9}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getMsg()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v4, "doStrategyResponse ====>   ReqStrategyRunnable code="

    .line 201
    .line 202
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string p0, ", msg = "

    .line 209
    .line 210
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getCode()Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    if-eqz p0, :cond_8

    .line 228
    .line 229
    invoke-virtual {v9}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getCode()Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    goto :goto_4

    .line 234
    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    :goto_4
    if-nez p0, :cond_9

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-nez p1, :cond_a

    .line 246
    .line 247
    const-string p1, "doStrategyResponse ====>    STRATEGY_CODE_OK!!!"

    .line 248
    .line 249
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance p1, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;

    .line 253
    .line 254
    invoke-direct {p1, v9}, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;-><init>(Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, v3, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->localStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 258
    .line 259
    invoke-interface {v0, p1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;->doUpdate(Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v3, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->localStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 263
    .line 264
    invoke-interface {v0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;->clearStrategyLoadErrorInfo()V

    .line 265
    .line 266
    .line 267
    iget-object p1, p1, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->posIdInfoDataMap:Landroid/util/ArrayMap;

    .line 268
    .line 269
    const-string v0, "posIdInfoDataMap"

    .line 270
    .line 271
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {p1}, Lcom/opos/overseas/ad/strategy/api/StrategyUtils;->getStrategyIdList(Ljava/util/Map;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->onStrategySuccess()V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_9

    .line 284
    .line 285
    :cond_a
    :goto_5
    if-nez p0, :cond_b

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_b
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    const/16 v2, 0x3ed

    .line 293
    .line 294
    if-ne p1, v2, :cond_c

    .line 295
    .line 296
    const-string p1, "doStrategyResponse ====>    ReqStrategyRunnable code=1005, no new data!!!"

    .line 297
    .line 298
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_c
    :goto_6
    if-nez p0, :cond_d

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_d
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    const/16 v2, 0x3ec

    .line 310
    .line 311
    if-ne p1, v2, :cond_e

    .line 312
    .line 313
    iget-object p1, v3, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->localStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 314
    .line 315
    invoke-interface {p1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;->clearStrategy()V

    .line 316
    .line 317
    .line 318
    const-string p1, "doStrategyResponse ====>   STRATEGY_CODE_INVALID!!!!! clear local strategy!!!!!"

    .line 319
    .line 320
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, v3, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->localStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 324
    .line 325
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->Companion:Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$Companion;

    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$Companion;->getKEY_COMMON_STRATEGY_INFO()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v2, Lkotlin/Pair;

    .line 332
    .line 333
    sget-object v4, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->STRATEGY_DATA_INVALID:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 334
    .line 335
    invoke-virtual {v4}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->getValue()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    const-string v5, "STRATEGY_DATA_INVALID"

    .line 344
    .line 345
    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {p1, v0, v2}, Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;->saveStrategyLoadErrorInfo(Ljava/lang/String;Lkotlin/Pair;)V

    .line 349
    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_e
    :goto_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string v2, "doStrategyResponse ====>    ReqStrategyRunnable code="

    .line 358
    .line 359
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v2, " , no action for this."

    .line 366
    .line 367
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-object p1, v3, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->localStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 378
    .line 379
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->Companion:Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$Companion;

    .line 380
    .line 381
    invoke-virtual {v0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$Companion;->getKEY_COMMON_STRATEGY_INFO()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    new-instance v2, Lkotlin/Pair;

    .line 386
    .line 387
    sget-object v4, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->STRATEGY_API_OTHER:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 388
    .line 389
    invoke-virtual {v4}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->getValue()I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    new-instance v5, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    const-string v6, "STRATEGY_API_OTHER:"

    .line 403
    .line 404
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-interface {p1, v0, v2}, Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;->saveStrategyLoadErrorInfo(Ljava/lang/String;Lkotlin/Pair;)V

    .line 418
    .line 419
    .line 420
    :goto_8
    const/4 p1, 0x0

    .line 421
    :goto_9
    invoke-virtual {v9}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getNextTime()Ljava/lang/Long;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    if-eqz v0, :cond_f

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 428
    .line 429
    .line 430
    move-result-wide v4

    .line 431
    goto :goto_a

    .line 432
    :cond_f
    const-wide/16 v4, 0x0

    .line 433
    .line 434
    :goto_a
    invoke-static {v4, v5}, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->putStrategyNextUpdateTime(J)V

    .line 435
    .line 436
    .line 437
    iget-object v2, v3, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->context:Landroid/content/Context;

    .line 438
    .line 439
    invoke-static {v2}, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const-string v3, "getRegion(...)"

    .line 444
    .line 445
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v2}, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->putLastRegion(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 452
    .line 453
    .line 454
    move-result-wide v2

    .line 455
    new-instance v4, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$doStrategyResponse$3;

    .line 456
    .line 457
    invoke-direct {v4, v0, v2, v3}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$doStrategyResponse$3;-><init>(Ljava/lang/Long;J)V

    .line 458
    .line 459
    .line 460
    invoke-static {v4}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 461
    .line 462
    .line 463
    new-instance v0, Lcom/opos/overseas/ad/strategy/interapi/data/StrategyResult;

    .line 464
    .line 465
    if-eqz p0, :cond_10

    .line 466
    .line 467
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    :cond_10
    invoke-direct {v0, v1, p1}, Lcom/opos/overseas/ad/strategy/interapi/data/StrategyResult;-><init>(ILjava/lang/String;)V

    .line 472
    .line 473
    .line 474
    return-object v0

    .line 475
    :cond_11
    const-string p0, "doStrategyResponse ====>   STRATEGY_READ_INPUTSTREAM_OR_UNZIP_FAILED !!!!"

    .line 476
    .line 477
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    iget-object p0, v3, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->localStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 481
    .line 482
    sget-object p1, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->Companion:Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$Companion;

    .line 483
    .line 484
    invoke-virtual {p1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$Companion;->getKEY_COMMON_STRATEGY_INFO()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    new-instance v0, Lkotlin/Pair;

    .line 489
    .line 490
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->STRATEGY_READ_INPUTSTREAM_OR_UNZIP_FAILED:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 491
    .line 492
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->getValue()I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    const-string v4, "STRATEGY_READ_INPUTSTREAM_OR_UNZIP_FAILED"

    .line 501
    .line 502
    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-interface {p0, p1, v0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;->saveStrategyLoadErrorInfo(Ljava/lang/String;Lkotlin/Pair;)V

    .line 506
    .line 507
    .line 508
    new-instance p0, Lcom/opos/overseas/ad/strategy/interapi/data/StrategyResult;

    .line 509
    .line 510
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->getValue()I

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    invoke-direct {p0, p1, v2}, Lcom/opos/overseas/ad/strategy/interapi/data/StrategyResult;-><init>(ILjava/lang/String;)V

    .line 515
    .line 516
    .line 517
    return-object p0
.end method

.method private final getNetType(Landroid/content/Context;)Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;
    .locals 2

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->CONNECTION_UNKNOWN:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 3
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/syssvc/ConnMgrTool;->getNetEnv(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x675

    if-eq v0, v1, :cond_6

    const/16 v1, 0x694

    if-eq v0, v1, :cond_4

    const/16 v1, 0x6b3

    if-eq v0, v1, :cond_2

    const v1, 0x37af15

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v0, "wifi"

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 40
    :cond_1
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->WIFI:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    return-object p0

    .line 43
    :cond_2
    const-string v0, "4g"

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 52
    :cond_3
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->CELL_4G:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    return-object p0

    .line 55
    :cond_4
    const-string v0, "3g"

    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 64
    :cond_5
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->CELL_3G:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    return-object p0

    .line 67
    :cond_6
    const-string v0, "2g"

    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 75
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->CELL_2G:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    :cond_7
    :goto_0
    return-object p0
.end method

.method private final prepareReqData()Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getAppInfoData()Lcom/opos/overseas/ad/cmn/base/data/PkgInfoData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/opos/overseas/ad/biz/strategy/proto/PkgInfo;

    .line 14
    .line 15
    const-string v9, ""

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/opos/overseas/ad/cmn/base/data/PkgInfoData;->getPkgName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    :cond_0
    move-object v3, v9

    .line 26
    :cond_1
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/opos/overseas/ad/cmn/base/data/PkgInfoData;->getVerName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_3

    .line 33
    .line 34
    :cond_2
    move-object v4, v9

    .line 35
    :cond_3
    if-eqz v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/opos/overseas/ad/cmn/base/data/PkgInfoData;->getVerCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    const/4 v1, 0x0

    .line 43
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/16 v7, 0x8

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-direct/range {v2 .. v8}, Lcom/opos/overseas/ad/biz/strategy/proto/PkgInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    new-instance v12, Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;

    .line 55
    .line 56
    sget-object v1, Lcom/opos/ad/overseas/base/OvCmnManger;->Companion:Lcom/opos/ad/overseas/base/OvCmnManger$Companion;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/opos/ad/overseas/base/OvCmnManger$Companion;->getInstance()Lcom/opos/ad/overseas/base/OvCmnManger;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/opos/ad/overseas/base/OvCmnManger;->getInitParams()Lcom/opos/ad/overseas/base/OvCmnManagerInitParams;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/opos/ad/overseas/base/OvCmnManagerInitParams;->getAppId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    move-object v3, v1

    .line 76
    goto :goto_2

    .line 77
    :cond_6
    :goto_1
    move-object v3, v9

    .line 78
    :goto_2
    const/16 v7, 0xc

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    move-object v4, v2

    .line 84
    move-object v2, v12

    .line 85
    invoke-direct/range {v2 .. v8}, Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/PkgInfo;Ljava/lang/String;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;

    .line 89
    .line 90
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/CmnUtils;->getSdkVerCode()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/CmnUtils;->getSdkVerName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const/4 v7, 0x4

    .line 103
    invoke-direct/range {v3 .. v8}, Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;

    .line 107
    .line 108
    iget-object v1, v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->context:Landroid/content/Context;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/dvcinfo/LocalTool;->getLanguage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/dvcinfo/LocalTool;->getCountry()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const/16 v9, 0x8

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    invoke-direct/range {v4 .. v10}, Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->context:Landroid/content/Context;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/opos/ad/overseas/base/utils/IdUtil;->getGAID(Landroid/content/Context;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_7

    .line 139
    .line 140
    iget-object v1, v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->context:Landroid/content/Context;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/opos/ad/overseas/base/utils/IdUtil;->getGAIDSync(Landroid/content/Context;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_7
    move-object v11, v1

    .line 147
    new-instance v5, Lcom/opos/overseas/ad/biz/strategy/proto/DevId;

    .line 148
    .line 149
    iget-object v1, v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->context:Landroid/content/Context;

    .line 150
    .line 151
    invoke-static {v1}, Lcom/opos/ad/overseas/base/utils/IdUtil;->getDUID(Landroid/content/Context;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    sget-object v1, Lcom/opos/ad/overseas/base/utils/AdCmnUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/AdCmnUtils;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/opos/ad/overseas/base/utils/AdCmnUtils;->getUserAgent()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    const/16 v15, 0x140

    .line 162
    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const-string v6, ""

    .line 166
    .line 167
    const-string v7, ""

    .line 168
    .line 169
    const-string v8, ""

    .line 170
    .line 171
    const/4 v12, 0x0

    .line 172
    const-string v13, ""

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    invoke-direct/range {v5 .. v16}, Lcom/opos/overseas/ad/biz/strategy/proto/DevId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    new-instance v6, Lcom/opos/overseas/ad/biz/strategy/proto/DevOs;

    .line 179
    .line 180
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/dvcinfo/OSPropertyTool;->getCOSVerName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/dvcinfo/OSPropertyTool;->getOSVerName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/dvcinfo/OSBuildTool;->getAnVerName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    const/16 v11, 0x8

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    invoke-direct/range {v6 .. v12}, Lcom/opos/overseas/ad/biz/strategy/proto/DevOs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 196
    .line 197
    .line 198
    new-instance v15, Lcom/opos/overseas/ad/biz/strategy/proto/DevScreen;

    .line 199
    .line 200
    iget-object v1, v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->context:Landroid/content/Context;

    .line 201
    .line 202
    invoke-static {v1}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getScreenHeight(Landroid/content/Context;)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    iget-object v1, v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->context:Landroid/content/Context;

    .line 211
    .line 212
    invoke-static {v1}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getScreenWidth(Landroid/content/Context;)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    iget-object v1, v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->context:Landroid/content/Context;

    .line 221
    .line 222
    invoke-static {v1}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getDensity(Landroid/content/Context;)F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    const/16 v12, 0x8

    .line 231
    .line 232
    const/4 v13, 0x0

    .line 233
    const/4 v11, 0x0

    .line 234
    move-object v7, v15

    .line 235
    invoke-direct/range {v7 .. v13}, Lcom/opos/overseas/ad/biz/strategy/proto/DevScreen;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 236
    .line 237
    .line 238
    new-instance v16, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus;

    .line 239
    .line 240
    iget-object v1, v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->context:Landroid/content/Context;

    .line 241
    .line 242
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->getNetType(Landroid/content/Context;)Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    iget-object v1, v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->context:Landroid/content/Context;

    .line 247
    .line 248
    invoke-static {v1}, Lcom/opos/ad/overseas/base/cmn/syssvc/tel/TelMgrTool;->getNetOperator(Landroid/content/Context;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    const/4 v11, 0x4

    .line 253
    const/4 v12, 0x0

    .line 254
    const/4 v10, 0x0

    .line 255
    move-object/from16 v7, v16

    .line 256
    .line 257
    invoke-direct/range {v7 .. v12}, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus;-><init>(Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;Ljava/lang/String;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 258
    .line 259
    .line 260
    new-instance v12, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;

    .line 261
    .line 262
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/dvcinfo/OSBuildTool;->getModel()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v17

    .line 266
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/dvcinfo/OSBuildTool;->getManufacturer()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v18

    .line 270
    iget-object v1, v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->context:Landroid/content/Context;

    .line 271
    .line 272
    invoke-static {v1}, Lcom/opos/ad/overseas/base/cmn/ext/BrandTool;->getBrand(Landroid/content/Context;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v19

    .line 276
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/OsPropertiesUtil;->getOplusSeriesProperty()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v20

    .line 280
    const/16 v22, 0x100

    .line 281
    .line 282
    const/16 v23, 0x0

    .line 283
    .line 284
    const/16 v21, 0x0

    .line 285
    .line 286
    move-object v13, v5

    .line 287
    move-object v14, v6

    .line 288
    invoke-direct/range {v12 .. v23}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;-><init>(Lcom/opos/overseas/ad/biz/strategy/proto/DevId;Lcom/opos/overseas/ad/biz/strategy/proto/DevOs;Lcom/opos/overseas/ad/biz/strategy/proto/DevScreen;Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 289
    .line 290
    .line 291
    move-object v15, v12

    .line 292
    iget-object v1, v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->context:Landroid/content/Context;

    .line 293
    .line 294
    invoke-static {v1}, Lcom/opos/ad/overseas/base/utils/CmnUtils;->getAppMarketPkgName(Landroid/content/Context;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-static {v7}, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil;->getPkgInfo(Ljava/lang/String;)Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-eqz v1, :cond_8

    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->getVerCode()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    goto :goto_3

    .line 309
    :cond_8
    const/4 v1, -0x1

    .line 310
    :goto_3
    new-instance v18, Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;

    .line 311
    .line 312
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    const/16 v11, 0x1c

    .line 317
    .line 318
    const/4 v12, 0x0

    .line 319
    const/4 v8, 0x0

    .line 320
    const/4 v9, 0x0

    .line 321
    const/4 v10, 0x0

    .line 322
    move-object/from16 v5, v18

    .line 323
    .line 324
    invoke-direct/range {v5 .. v12}, Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 325
    .line 326
    .line 327
    new-instance v10, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;

    .line 328
    .line 329
    const v1, 0x303824

    .line 330
    .line 331
    .line 332
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    sget-object v1, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->Companion:Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$Companion;

    .line 337
    .line 338
    iget-object v5, v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->context:Landroid/content/Context;

    .line 339
    .line 340
    invoke-static {v1, v5}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$Companion;->access$getThirdPkgInfoList(Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$Companion;Landroid/content/Context;)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v16

    .line 344
    invoke-static {}, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->getStrategyLastUpdateTime()J

    .line 345
    .line 346
    .line 347
    move-result-wide v5

    .line 348
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 349
    .line 350
    .line 351
    move-result-object v20

    .line 352
    iget-object v0, v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->localStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 353
    .line 354
    invoke-interface {v0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;->getCommonStrategyInfo()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-eqz v0, :cond_a

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;->getPosIDList()Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-nez v0, :cond_9

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_9
    :goto_4
    move-object/from16 v21, v0

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_a
    :goto_5
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    goto :goto_4

    .line 375
    :goto_6
    const/16 v23, 0x840

    .line 376
    .line 377
    const/16 v24, 0x0

    .line 378
    .line 379
    const/16 v17, 0x0

    .line 380
    .line 381
    const-string v19, "V4"

    .line 382
    .line 383
    const/16 v22, 0x0

    .line 384
    .line 385
    move-object v12, v2

    .line 386
    move-object v13, v3

    .line 387
    move-object v14, v4

    .line 388
    invoke-direct/range {v10 .. v24}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;-><init>(Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;Ljava/util/List;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 389
    .line 390
    .line 391
    return-object v10
.end method

.method private final printResponseDetail(JJ[BLcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$printResponseDetail$1;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$printResponseDetail$1;-><init>(JJ[BLcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final reportException(Ljava/lang/Exception;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->INSTANCE:Lcom/opos/overseas/ad/api/utils/EventReportUtils;

    .line 2
    .line 3
    sget-object v3, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$ExpFrom;->FROM_STRATEGY_ONLINE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$ExpFrom;

    .line 4
    .line 5
    const/16 v6, 0x10

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v4, p1

    .line 13
    invoke-static/range {v0 .. v7}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportException$default(Lcom/opos/overseas/ad/api/utils/EventReportUtils;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/Throwable;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final reqOnlineStrategy()V
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-string v1, "strategy api happen exception "

    .line 4
    .line 5
    const-string v0, "STRATEGY_API_HTTP_FAILED:"

    .line 6
    .line 7
    const-string v2, "application/x-protobuf"

    .line 8
    .line 9
    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    .line 10
    .line 11
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    iput-wide v5, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 19
    .line 20
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 21
    .line 22
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v6, Ljava/util/HashMap;

    .line 26
    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    invoke-direct {v6, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v7, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->context:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->getFetchStrategyUrl(Landroid/content/Context;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    iget-wide v11, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 43
    .line 44
    sub-long/2addr v9, v11

    .line 45
    new-instance v3, Landroidx/collection/a;

    .line 46
    .line 47
    invoke-direct {v3}, Landroidx/collection/a;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51
    .line 52
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 56
    .line 57
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v13, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v14, " :STRATEGY: reqOnlineStrategy LOAD STRATEGY FROM NET ====> "

    .line 66
    .line 67
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v15, "\ngetFetchStrategyUrl cost time "

    .line 71
    .line 72
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v9, "\nurl "

    .line 79
    .line 80
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v9, "\n"

    .line 87
    .line 88
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const-string v10, "OnlineStrategyImpl"

    .line 96
    .line 97
    invoke-static {v10, v9}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v9, "UNKNOW_ERROR"

    .line 101
    .line 102
    move-object v15, v14

    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v13

    .line 107
    iput-wide v13, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 108
    .line 109
    const-wide/16 v16, 0x0

    .line 110
    .line 111
    :try_start_0
    invoke-direct {v7}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->prepareReqData()Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    iput-object v14, v7, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->mStrategyReq:Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;

    .line 116
    .line 117
    sget-object v13, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 118
    .line 119
    if-nez v14, :cond_0

    .line 120
    .line 121
    const-string v14, "mStrategyReq"

    .line 122
    .line 123
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    goto/16 :goto_b

    .line 130
    .line 131
    :catch_0
    move-exception v0

    .line 132
    move-object/from16 v18, v3

    .line 133
    .line 134
    move-object/from16 v20, v4

    .line 135
    .line 136
    move-object/from16 v19, v5

    .line 137
    .line 138
    goto/16 :goto_9

    .line 139
    .line 140
    :cond_0
    :goto_0
    invoke-virtual {v13, v14}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    iput-object v13, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 145
    .line 146
    const-string v13, "Content-Type"

    .line 147
    .line 148
    invoke-interface {v6, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    const-string v13, "Accept-Encoding"

    .line 152
    .line 153
    const-string v14, "gzip"

    .line 154
    .line 155
    invoke-interface {v6, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    const-string v13, "Accept"

    .line 159
    .line 160
    invoke-interface {v6, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    new-instance v2, Lcom/opos/ad/net/api/HttpRequest$Builder;

    .line 164
    .line 165
    invoke-direct {v2, v5}, Lcom/opos/ad/net/api/HttpRequest$Builder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v13, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v13, [B

    .line 171
    .line 172
    invoke-virtual {v2, v13}, Lcom/opos/ad/net/api/HttpRequest$Builder;->body([B)Lcom/opos/ad/net/api/HttpRequest$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    sget-object v13, Lcom/opos/ad/net/api/HttpMethod;->METHOD_POST:Lcom/opos/ad/net/api/HttpMethod;

    .line 177
    .line 178
    invoke-virtual {v2, v13}, Lcom/opos/ad/net/api/HttpRequest$Builder;->method(Lcom/opos/ad/net/api/HttpMethod;)Lcom/opos/ad/net/api/HttpRequest$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2, v6}, Lcom/opos/ad/net/api/HttpRequest$Builder;->addHeader(Ljava/util/Map;)Lcom/opos/ad/net/api/HttpRequest$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const/4 v13, 0x1

    .line 187
    invoke-virtual {v2, v13}, Lcom/opos/ad/net/api/HttpRequest$Builder;->needGzipCompress(Z)Lcom/opos/ad/net/api/HttpRequest$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Lcom/opos/ad/net/api/HttpRequest$Builder;->build()Lcom/opos/ad/net/api/HttpRequest;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196
    .line 197
    .line 198
    move-result-wide v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    :try_start_1
    invoke-static {v2}, Lcom/opos/overseas/ad/api/net/OverseaAdNet;->execSync(Lcom/opos/ad/net/api/HttpRequest;)Lcom/opos/ad/net/api/HttpResponse;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iput-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 206
    .line 207
    .line 208
    move-result-wide v16

    .line 209
    sub-long v16, v16, v13

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/opos/ad/net/api/HttpResponse;->getCode()I

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    const/16 v14, 0xc8

    .line 216
    .line 217
    if-ne v13, v14, :cond_3

    .line 218
    .line 219
    invoke-direct {v7, v2}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->doStrategyResponse(Lcom/opos/ad/net/api/HttpResponse;)Lcom/opos/overseas/ad/strategy/interapi/data/StrategyResult;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_1

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/opos/overseas/ad/strategy/interapi/data/StrategyResult;->getErrCode()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    goto :goto_3

    .line 234
    :catch_1
    move-exception v0

    .line 235
    move-object/from16 v18, v3

    .line 236
    .line 237
    :goto_1
    move-object/from16 v20, v4

    .line 238
    .line 239
    :goto_2
    move-object/from16 v19, v5

    .line 240
    .line 241
    goto/16 :goto_5

    .line 242
    .line 243
    :cond_1
    const/4 v2, 0x0

    .line 244
    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    if-eqz v0, :cond_2

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/opos/overseas/ad/strategy/interapi/data/StrategyResult;->getStgListString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    move-object/from16 v18, v3

    .line 255
    .line 256
    move-object/from16 v20, v4

    .line 257
    .line 258
    move-object/from16 v19, v5

    .line 259
    .line 260
    goto/16 :goto_8

    .line 261
    .line 262
    :cond_2
    move-object/from16 v18, v3

    .line 263
    .line 264
    move-object/from16 v20, v4

    .line 265
    .line 266
    move-object/from16 v19, v5

    .line 267
    .line 268
    :goto_4
    const/4 v13, 0x0

    .line 269
    goto/16 :goto_8

    .line 270
    .line 271
    :cond_3
    iget-object v2, v7, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->localStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 272
    .line 273
    sget-object v14, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->Companion:Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$Companion;

    .line 274
    .line 275
    invoke-virtual {v14}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$Companion;->getKEY_COMMON_STRATEGY_INFO()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 279
    move-object/from16 v18, v3

    .line 280
    .line 281
    :try_start_2
    new-instance v3, Lkotlin/Pair;

    .line 282
    .line 283
    sget-object v19, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->STRATEGY_API_HTTP_FAILED:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 284
    .line 285
    invoke-virtual/range {v19 .. v19}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->getValue()I

    .line 286
    .line 287
    .line 288
    move-result v19
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 289
    move-object/from16 v20, v4

    .line 290
    .line 291
    :try_start_3
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 295
    move-object/from16 v19, v5

    .line 296
    .line 297
    :try_start_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v2, v14, v3}, Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;->saveStrategyLoadErrorInfo(Ljava/lang/String;Lkotlin/Pair;)V

    .line 316
    .line 317
    .line 318
    new-instance v2, Ljava/lang/Exception;

    .line 319
    .line 320
    new-instance v3, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-direct {v7, v2}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->reportException(Ljava/lang/Exception;)V

    .line 339
    .line 340
    .line 341
    new-instance v0, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string v2, "strategy http request failed, code = "

    .line 347
    .line 348
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v10, v0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 365
    goto :goto_4

    .line 366
    :catch_2
    move-exception v0

    .line 367
    goto :goto_5

    .line 368
    :catch_3
    move-exception v0

    .line 369
    goto/16 :goto_2

    .line 370
    .line 371
    :catch_4
    move-exception v0

    .line 372
    goto/16 :goto_1

    .line 373
    .line 374
    :goto_5
    :try_start_5
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->STRATEGY_REQUEST_NET_OTHER_ERR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 375
    .line 376
    instance-of v3, v0, Lcom/opos/overseas/ad/api/pro/exception/NetException;

    .line 377
    .line 378
    if-eqz v3, :cond_7

    .line 379
    .line 380
    move-object v3, v0

    .line 381
    check-cast v3, Lcom/opos/overseas/ad/api/pro/exception/NetException;

    .line 382
    .line 383
    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/pro/exception/BaseException;->getCode()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    sget-object v4, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;->NO_NET:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;

    .line 388
    .line 389
    invoke-virtual {v4}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;->getValue()I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-ne v3, v4, :cond_4

    .line 394
    .line 395
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->STRATEGY_REQUEST_NO_NET:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 396
    .line 397
    const-string v3, "STRATEGY_REQUEST_NO_NET"

    .line 398
    .line 399
    :goto_6
    move-object v9, v3

    .line 400
    goto :goto_7

    .line 401
    :catch_5
    move-exception v0

    .line 402
    goto :goto_9

    .line 403
    :cond_4
    sget-object v4, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;->TIME_OUT:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;

    .line 404
    .line 405
    invoke-virtual {v4}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;->getValue()I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-ne v3, v4, :cond_5

    .line 410
    .line 411
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->STRATEGY_REQUEST_NET_TIMEOUT:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 412
    .line 413
    const-string v3, "STRATEGY_REQUEST_NET_TIMEOUT"

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_5
    sget-object v4, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;->UNKNOWN_HOST:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;

    .line 417
    .line 418
    invoke-virtual {v4}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;->getValue()I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-ne v3, v4, :cond_6

    .line 423
    .line 424
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->STRATEGY_REQUEST_NET_UNKNOWN_HOST:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 425
    .line 426
    const-string v3, "STRATEGY_REQUEST_NET_UNKNOWN_HOST"

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_6
    const-string v3, "STRATEGY_REQUEST_NET_OTHER_ERR"

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_7
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->UNKNOW_ERROR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 433
    .line 434
    const-string v3, "strategy request unknown exception"

    .line 435
    .line 436
    goto :goto_6

    .line 437
    :goto_7
    iget-object v3, v7, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->localStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 438
    .line 439
    sget-object v4, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->Companion:Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$Companion;

    .line 440
    .line 441
    invoke-virtual {v4}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$Companion;->getKEY_COMMON_STRATEGY_INFO()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    new-instance v5, Lkotlin/Pair;

    .line 446
    .line 447
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->getValue()I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    new-instance v13, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v3, v4, v5}, Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;->saveStrategyLoadErrorInfo(Ljava/lang/String;Lkotlin/Pair;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 478
    .line 479
    .line 480
    goto/16 :goto_4

    .line 481
    .line 482
    :goto_8
    iget-object v0, v7, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->context:Landroid/content/Context;

    .line 483
    .line 484
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    iget-object v2, v7, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->localStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 489
    .line 490
    invoke-interface {v2}, Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;->isExistStrategyInLocal()Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    invoke-static {v0, v13, v1, v9, v2}, Lcom/opos/overseas/ad/strategy/utils/StrategyReportUtil;->onEventReqStrategy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 495
    .line 496
    .line 497
    goto :goto_a

    .line 498
    :goto_9
    :try_start_6
    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 499
    .line 500
    new-instance v2, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string v3, " reqOnlineStrategy ====> error!!!!"

    .line 509
    .line 510
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-static {v10, v2, v0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 518
    .line 519
    .line 520
    iget-object v2, v7, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->localStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 521
    .line 522
    sget-object v3, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->Companion:Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$Companion;

    .line 523
    .line 524
    invoke-virtual {v3}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$Companion;->getKEY_COMMON_STRATEGY_INFO()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    new-instance v4, Lkotlin/Pair;

    .line 529
    .line 530
    sget-object v5, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->UNKNOW_ERROR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 531
    .line 532
    invoke-virtual {v5}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->getValue()I

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    new-instance v13, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v2, v3, v4}, Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;->saveStrategyLoadErrorInfo(Ljava/lang/String;Lkotlin/Pair;)V

    .line 563
    .line 564
    .line 565
    invoke-direct {v7, v0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->reportException(Ljava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 566
    .line 567
    .line 568
    iget-object v0, v7, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->context:Landroid/content/Context;

    .line 569
    .line 570
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    iget-object v2, v7, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->localStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 575
    .line 576
    invoke-interface {v2}, Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;->isExistStrategyInLocal()Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    const/4 v3, 0x0

    .line 581
    invoke-static {v0, v3, v1, v9, v2}, Lcom/opos/overseas/ad/strategy/utils/StrategyReportUtil;->onEventReqStrategy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 582
    .line 583
    .line 584
    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 585
    .line 586
    .line 587
    move-result-wide v2

    .line 588
    new-instance v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$reqOnlineStrategy$1;

    .line 589
    .line 590
    move-object v10, v12

    .line 591
    move-object v1, v15

    .line 592
    move-object/from16 v9, v18

    .line 593
    .line 594
    move-object/from16 v5, v19

    .line 595
    .line 596
    move-object/from16 v4, v20

    .line 597
    .line 598
    invoke-direct/range {v0 .. v11}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$reqOnlineStrategy$1;-><init>(Ljava/lang/String;JLkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Ljava/util/Map;Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/collection/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :goto_b
    iget-object v1, v7, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->context:Landroid/content/Context;

    .line 606
    .line 607
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    iget-object v3, v7, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->localStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 612
    .line 613
    invoke-interface {v3}, Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;->isExistStrategyInLocal()Z

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    const/4 v4, 0x0

    .line 618
    invoke-static {v1, v4, v2, v9, v3}, Lcom/opos/overseas/ad/strategy/utils/StrategyReportUtil;->onEventReqStrategy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 619
    .line 620
    .line 621
    throw v0
.end method

.method private final declared-synchronized request()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    new-instance v2, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$request$1;

    .line 7
    .line 8
    invoke-direct {v2, p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$request$1;-><init>(Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-wide v4, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->mLastRequestTime:J

    .line 19
    .line 20
    sub-long/2addr v2, v4

    .line 21
    const-wide/32 v4, 0x927c0

    .line 22
    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-ltz v2, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->context:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->needUpdateStrategy(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iput-wide v2, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->mLastRequestTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    :try_start_1
    invoke-direct {p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->verifyFoldableDevice()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->reqOnlineStrategy()V

    .line 46
    .line 47
    .line 48
    const-string v2, "OnlineStrategyImpl"

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    sub-long/2addr v3, v0

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "doRequest ======   needUpdateStrategy cost Time:"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, " "

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v2, v0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto :goto_2

    .line 83
    :catch_0
    move-exception v0

    .line 84
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v3, "reqOnlineStrategy exception "

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v2, "OnlineStrategyImpl"

    .line 106
    .line 107
    invoke-static {v2, v1}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    instance-of v1, v0, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;

    .line 111
    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    move-object v1, v0

    .line 115
    check-cast v1, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/exception/BaseException;->getCode()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->STRATEGY_FOLDABLE_DEVICE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->getValue()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-ne v1, v3, :cond_0

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->UNKNOW_ERROR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->UNKNOW_ERROR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 134
    .line 135
    :goto_0
    iget-object v1, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->localStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 136
    .line 137
    sget-object v3, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->Companion:Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$Companion;

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$Companion;->getKEY_COMMON_STRATEGY_INFO()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    new-instance v4, Lkotlin/Pair;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->getValue()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    new-instance v6, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v7, "reqOnlineStrategy exception "

    .line 163
    .line 164
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-direct {v4, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v1, v3, v4}, Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;->saveStrategyLoadErrorInfo(Ljava/lang/String;Lkotlin/Pair;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, v0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->reportException(Ljava/lang/Exception;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_2
    const-string v0, "OnlineStrategyImpl"

    .line 185
    .line 186
    const-string v1, "doRequest ======   no need request OnlineStrategy data"

    .line 187
    .line 188
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 189
    .line 190
    .line 191
    :goto_1
    monitor-exit p0

    .line 192
    return-void

    .line 193
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 194
    throw v0
.end method

.method private final verifyFoldableDevice()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/FoldableDeviceUtils;->isHorizontalFoldableDevice()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;->openFoldableDeviceVerify()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;

    .line 15
    .line 16
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->STRATEGY_FOLDABLE_DEVICE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {p0, v0, v2, v1, v2}, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public doRequest()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/utils/CheckUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/CheckUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/ad/overseas/base/utils/CheckUtils;->isOnMainThread()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/c;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/c;-><init>(Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeNetTask(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->request()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLocalStrategy()Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->localStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 2
    .line 3
    return-object p0
.end method

.method public resetRequestTime()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->mLastRequestTime:J

    .line 4
    .line 5
    return-void
.end method
