.class final Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$a;
.super Ljava/lang/Object;
.source "MemoryAdPool.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/entry/nv/interapi/cache/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J1\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u00b5\u0001\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0012\u0008\u0002\u0010\u0010\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00112\u001c\u0008\u0002\u0010\u0015\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0012\u0008\u0002\u0010\u0018\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u000e2\u0010\u0008\u0002\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u000e2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\n\u0010\u001eR\u001d\u0010#\u001a\u0004\u0018\u00010\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\n\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$a;",
        "",
        "<init>",
        "()V",
        "",
        "msg",
        "",
        "e",
        "posId",
        "Lkotlin/w;",
        "a",
        "(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V",
        "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
        "posIdInfoData",
        "",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "multipleAds",
        "",
        "adCnt",
        "minAdCnt",
        "Lkotlin/Pair;",
        "pollAd",
        "Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;",
        "rankRule",
        "placementIdRankList",
        "Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;",
        "ads",
        "max",
        "",
        "costTime",
        "(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/Pair;Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;)V",
        "Ljava/util/concurrent/ExecutorService;",
        "b",
        "Lkotlin/i;",
        "()Ljava/util/concurrent/ExecutorService;",
        "executor",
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
.field public static final a:Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$a;

.field private static final b:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$a;->a:Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$a;

    .line 7
    .line 8
    sget-object v0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$a$b;->a:Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$a$b;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$a;->b:Lkotlin/i;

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

.method private final a()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$a;->b:Lkotlin/i;

    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static synthetic a(Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$a;Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/Pair;Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p13, p12, 0x2

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_5

    move-object p7, v0

    :cond_5
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_6

    move-object p8, v0

    :cond_6
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_7

    move-object p9, v0

    :cond_7
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_8

    move-object p10, v0

    :cond_8
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_9

    move-object p11, v0

    .line 4
    :cond_9
    invoke-virtual/range {p0 .. p11}, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$a;->a(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/Pair;Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic a(Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 2
    const-string p1, ""

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$a;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method private static final a(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$printLog"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$a;->a(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/Pair;Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    new-instance v1, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$a$a;

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v2, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v3, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$a$a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/Pair;Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 7
    invoke-direct {p0}, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$a;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lcom/opos/overseas/ad/entry/nv/interapi/cache/b;

    invoke-direct {p1, v1}, Lcom/opos/overseas/ad/entry/nv/interapi/cache/b;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 3
    const-string p0, "MemoryAdPool"

    invoke-static {p0, p1, p2, p3}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
