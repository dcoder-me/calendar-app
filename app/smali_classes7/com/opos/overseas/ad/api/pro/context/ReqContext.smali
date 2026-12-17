.class public final Lcom/opos/overseas/ad/api/pro/context/ReqContext;
.super Lcom/opos/overseas/ad/api/pro/context/BaseReqContext;
.source "ReqContext.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/api/pro/context/ReqContext$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 -2\u00020\u0001:\u0001-Bw\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00040\u0006\u0012\u001a\u0008\u0002\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0006\u0012\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u0006\u0012\u0014\u0008\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000f0\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u0014R#\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00040\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR)\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u001a\u001a\u0004\u0008\u001d\u0010\u001cR#\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u001a\u001a\u0004\u0008\u001e\u0010\u001cR#\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000f0\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u001a\u001a\u0004\u0008\u001f\u0010\u001cR\u001a\u0010 \u001a\u00020\u00078\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u001b\u0010)\u001a\u00020$8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u001b\u0010,\u001a\u00020\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010&\u001a\u0004\u0008+\u0010\u0014\u00a8\u0006."
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/pro/context/ReqContext;",
        "Lcom/opos/overseas/ad/api/pro/context/BaseReqContext;",
        "Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;",
        "requestAdParams",
        "",
        "startTime",
        "",
        "",
        "timeStat",
        "",
        "Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;",
        "taskRecord",
        "",
        "Lcom/opos/overseas/ad/api/pro/exception/BaseException;",
        "channelLoadErrRecord",
        "",
        "ext",
        "<init>",
        "(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V",
        "getRemainingTime",
        "()J",
        "Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;",
        "getRequestAdParams",
        "()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;",
        "J",
        "getStartTime",
        "Ljava/util/Map;",
        "getTimeStat",
        "()Ljava/util/Map;",
        "getTaskRecord",
        "getChannelLoadErrRecord",
        "getExt",
        "tag",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
        "posIdInfoData$delegate",
        "Lkotlin/i;",
        "getPosIdInfoData",
        "()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
        "posIdInfoData",
        "timeout$delegate",
        "getTimeout",
        "timeout",
        "Companion",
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
.field public static final Companion:Lcom/opos/overseas/ad/api/pro/context/ReqContext$Companion;

.field public static final TIME_OUT_MAX:I = 0xea60

.field public static final TIME_OUT_MIN:I = 0x64


# instance fields
.field private final channelLoadErrRecord:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/opos/overseas/ad/api/pro/exception/BaseException;",
            ">;"
        }
    .end annotation
.end field

.field private final ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final posIdInfoData$delegate:Lkotlin/i;

.field private final requestAdParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

.field private final startTime:J

.field private final tag:Ljava/lang/String;

.field private final taskRecord:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;",
            ">;>;"
        }
    .end annotation
.end field

.field private final timeStat:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final timeout$delegate:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/pro/context/ReqContext$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->Companion:Lcom/opos/overseas/ad/api/pro/context/ReqContext$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/opos/overseas/ad/api/pro/exception/BaseException;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "requestAdParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeStat"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskRecord"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelLoadErrRecord"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v0, p1, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->posId:Ljava/lang/String;

    const-string v1, "posId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/opos/overseas/ad/api/pro/context/BaseReqContext;-><init>(Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->requestAdParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 9
    iput-wide p2, p0, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->startTime:J

    .line 10
    iput-object p4, p0, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->timeStat:Ljava/util/Map;

    .line 11
    iput-object p5, p0, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->taskRecord:Ljava/util/Map;

    .line 12
    iput-object p6, p0, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->channelLoadErrRecord:Ljava/util/Map;

    .line 13
    iput-object p7, p0, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->ext:Ljava/util/Map;

    .line 14
    const-string p1, "ReqContext"

    iput-object p1, p0, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->tag:Ljava/lang/String;

    .line 15
    new-instance p1, Lcom/opos/overseas/ad/api/pro/context/ReqContext$posIdInfoData$2;

    invoke-direct {p1, p0}, Lcom/opos/overseas/ad/api/pro/context/ReqContext$posIdInfoData$2;-><init>(Lcom/opos/overseas/ad/api/pro/context/ReqContext;)V

    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    iput-object p1, p0, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->posIdInfoData$delegate:Lkotlin/i;

    .line 16
    new-instance p1, Lcom/opos/overseas/ad/api/pro/context/ReqContext$timeout$2;

    invoke-direct {p1, p0}, Lcom/opos/overseas/ad/api/pro/context/ReqContext$timeout$2;-><init>(Lcom/opos/overseas/ad/api/pro/context/ReqContext;)V

    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    iput-object p1, p0, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->timeout$delegate:Lkotlin/i;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide v0, p2

    :goto_0
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_1

    .line 2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_1

    :cond_1
    move-object v2, p4

    :goto_1
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_2

    .line 3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_2

    :cond_2
    move-object v3, p5

    :goto_2
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_3

    .line 4
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_3

    :cond_3
    move-object v4, p6

    :goto_3
    and-int/lit8 v5, p8, 0x20

    if-eqz v5, :cond_4

    .line 5
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    move-object p9, v5

    :goto_4
    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    move-object p6, v2

    move-object p7, v3

    move-object p8, v4

    goto :goto_5

    :cond_4
    move-object p9, p7

    goto :goto_4

    .line 6
    :goto_5
    invoke-direct/range {p2 .. p9}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;-><init>(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final getChannelLoadErrRecord()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/opos/overseas/ad/api/pro/exception/BaseException;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->channelLoadErrRecord:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExt()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->ext:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->posIdInfoData$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getRemainingTime()J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getTimeout()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, p0, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->startTime:J

    .line 10
    .line 11
    sub-long/2addr v2, v4

    .line 12
    sub-long/2addr v0, v2

    .line 13
    return-wide v0
.end method

.method public final getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->requestAdParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->startTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTaskRecord()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->taskRecord:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimeStat()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->timeStat:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimeout()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->timeout$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method
