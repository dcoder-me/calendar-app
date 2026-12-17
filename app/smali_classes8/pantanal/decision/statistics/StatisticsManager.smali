.class public final Lpantanal/decision/statistics/StatisticsManager;
.super Ljava/lang/Object;
.source "StatisticsManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpantanal/decision/statistics/StatisticsManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \n2\u00020\u0001:\u0001\nB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0008\u001a\u00060\u0006j\u0002`\u0007*\u00060\u0004j\u0002`\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lpantanal/decision/statistics/StatisticsManager;",
        "",
        "<init>",
        "()V",
        "Lpantanal/decision/StatisticsBean;",
        "Lpantanal/decision/statistics/LocalStatisticsBean;",
        "Lcom/pantanal/server/content/dot/StatisticsBean;",
        "Lpantanal/decision/statistics/StaticStatisticsBean;",
        "b",
        "(Lpantanal/decision/StatisticsBean;)Lcom/pantanal/server/content/dot/StatisticsBean;",
        "a",
        "service-decision_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lpantanal/decision/statistics/StatisticsManager$a;

.field public static final b:Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/i<",
            "Lpantanal/decision/statistics/StatisticsManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpantanal/decision/statistics/StatisticsManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpantanal/decision/statistics/StatisticsManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpantanal/decision/statistics/StatisticsManager;->a:Lpantanal/decision/statistics/StatisticsManager$a;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    sget-object v1, Lpantanal/decision/statistics/StatisticsManager$Companion$sInstance$2;->INSTANCE:Lpantanal/decision/statistics/StatisticsManager$Companion$sInstance$2;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lpantanal/decision/statistics/StatisticsManager;->b:Lkotlin/i;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpantanal/decision/statistics/StatisticsManager;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lpantanal/decision/statistics/StatisticsManager;Lpantanal/decision/StatisticsBean;)Lcom/pantanal/server/content/dot/StatisticsBean;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpantanal/decision/statistics/StatisticsManager;->b(Lpantanal/decision/StatisticsBean;)Lcom/pantanal/server/content/dot/StatisticsBean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final b(Lpantanal/decision/StatisticsBean;)Lcom/pantanal/server/content/dot/StatisticsBean;
    .locals 10

    .line 1
    new-instance v0, Lcom/pantanal/server/content/dot/StatisticsBean;

    .line 2
    .line 3
    invoke-virtual {p1}, Lpantanal/decision/StatisticsBean;->getExposeId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lpantanal/decision/StatisticsBean;->getServiceId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lpantanal/decision/StatisticsBean;->getTimestamp()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {p1}, Lpantanal/decision/StatisticsBean;->getEventCode()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-virtual {p1}, Lpantanal/decision/StatisticsBean;->getCardType()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-virtual {p1}, Lpantanal/decision/StatisticsBean;->getExposeDuration()Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {p1}, Lpantanal/decision/StatisticsBean;->getFinalRank()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {p1}, Lpantanal/decision/StatisticsBean;->getExtras()Landroid/util/ArrayMap;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-direct/range {v0 .. v9}, Lcom/pantanal/server/content/dot/StatisticsBean;-><init>(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/Long;ILandroid/util/ArrayMap;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
