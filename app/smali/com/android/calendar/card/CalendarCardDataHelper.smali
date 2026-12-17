.class public final Lcom/android/calendar/card/CalendarCardDataHelper;
.super Ljava/lang/Object;
.source "CalendarCardDataHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/card/CalendarCardDataHelper$AlarmTimeAscSorterForTodoEntity;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001;B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\n\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ+\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ)\u0010\r\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000bJ=\u0010\u0012\u001a\u00020\u00082\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JY\u0010\u0017\u001a\u00020\u00082\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0016\u0008\u0002\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ)\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0004\u0008\u001b\u0010\u000bJ\u0017\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001f\u0010\u001aJ\u0017\u0010\"\u001a\u00020\u00082\u0008\u0010!\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008\"\u0010#J\u001d\u0010&\u001a\u00020\u00152\u0006\u0010!\u001a\u00020 2\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010(\u001a\u00020\u00082\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008(\u0010)J\'\u0010*\u001a\u00020\u00082\u0018\u0010\t\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0004\u0008*\u0010+R\u0014\u0010-\u001a\u00020,8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u0010/\u001a\u00020\u001c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00101\u001a\u00020\u001c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00081\u00100R\u0014\u00102\u001a\u00020\u001c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00082\u00100R\u0014\u00103\u001a\u00020\u001c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00083\u00100R\u0014\u00104\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u00106\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00086\u00105R\u0014\u00107\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00087\u00105R\u0014\u00108\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00088\u00105R\u0014\u00109\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00089\u00105R\u0014\u0010:\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008:\u00105\u00a8\u0006<"
    }
    d2 = {
        "Lcom/android/calendar/card/CalendarCardDataHelper;",
        "",
        "<init>",
        "()V",
        "",
        "cardStyle",
        "Lkotlin/Function1;",
        "Lcom/android/calendar/card/base/BaseCalendarCardData;",
        "Lkotlin/w;",
        "callBack",
        "dealTodayEmptyEvent",
        "(ILkotlin/jvm/functions/Function1;)V",
        "dealTomorrowEmptyEvent",
        "queryTodayEvents",
        "",
        "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        "normalList",
        "allList",
        "dealTodayEventStyle1",
        "(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V",
        "normalFilterList",
        "",
        "isToday",
        "dealTodayEventStyle2",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V",
        "showTodo",
        "()Z",
        "queryTomorrowEvents",
        "",
        "getTomorrowQueryDate",
        "(Z)J",
        "isQueryToday",
        "Landroid/content/Intent;",
        "intent",
        "cardDataStatistics",
        "(Landroid/content/Intent;)V",
        "Landroid/content/Context;",
        "context",
        "isFromAlmanacQuickCard",
        "(Landroid/content/Intent;Landroid/content/Context;)Z",
        "goHome",
        "(Landroid/content/Context;)V",
        "queryCarEventData",
        "(Lkotlin/jvm/functions/Function1;)V",
        "",
        "TAG",
        "Ljava/lang/String;",
        "ONE_DAY_TIMES",
        "J",
        "FOUR_HOUR_TIMES",
        "TEN_HOUR_TIMES",
        "MINUTE_15",
        "CARD_STYLE_2_1",
        "I",
        "CARD_STYLE_2_2",
        "TIME_NIGHT_START",
        "TIME_NIGHT_END",
        "MAX_ALL_EVENT_NUM",
        "TIMESTAMP_ERROR",
        "AlarmTimeAscSorterForTodoEntity",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CARD_STYLE_2_1:I = 0x1

.field public static final CARD_STYLE_2_2:I = 0x2

.field private static final FOUR_HOUR_TIMES:J = 0xdbba00L

.field public static final INSTANCE:Lcom/android/calendar/card/CalendarCardDataHelper;

.field private static final MAX_ALL_EVENT_NUM:I = 0x4

.field private static final MINUTE_15:J = 0xdbba0L

.field private static final ONE_DAY_TIMES:J = 0x5265c00L

.field private static final TAG:Ljava/lang/String; = "CalendarCardDataHelper"

.field private static final TEN_HOUR_TIMES:J = 0x2932e00L

.field public static final TIMESTAMP_ERROR:I = -0x3f3

.field private static final TIME_NIGHT_END:I = 0x18

.field private static final TIME_NIGHT_START:I = 0xc


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/card/CalendarCardDataHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/card/CalendarCardDataHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/card/CalendarCardDataHelper;->INSTANCE:Lcom/android/calendar/card/CalendarCardDataHelper;

    .line 7
    .line 8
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

.method public static synthetic a(Lkotlin/jvm/functions/Function1;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/CalendarCardDataHelper;->queryCarEventData$lambda$3(Lkotlin/jvm/functions/Function1;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dealTodayEmptyEvent(Lcom/android/calendar/card/CalendarCardDataHelper;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/card/CalendarCardDataHelper;->dealTodayEmptyEvent(ILkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$dealTomorrowEmptyEvent(Lcom/android/calendar/card/CalendarCardDataHelper;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/card/CalendarCardDataHelper;->dealTomorrowEmptyEvent(ILkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(ILkotlin/jvm/functions/Function1;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/CalendarCardDataHelper;->queryTomorrowEvents$lambda$1(ILkotlin/jvm/functions/Function1;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final dealTodayEmptyEvent(ILkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/calendar/card/base/BaseCalendarCardData;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/16 v6, 0x10

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v2, v1

    .line 18
    move-object v3, v1

    .line 19
    move-object v0, p0

    .line 20
    move-object v4, p2

    .line 21
    invoke-static/range {v0 .. v7}, Lcom/android/calendar/card/CalendarCardDataHelper;->dealTodayEventStyle2$default(Lcom/android/calendar/card/CalendarCardDataHelper;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    move-object v0, p0

    .line 26
    move-object v4, p2

    .line 27
    invoke-virtual {v0, v1, v1, v4}, Lcom/android/calendar/card/CalendarCardDataHelper;->dealTodayEventStyle1(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic dealTodayEventStyle2$default(Lcom/android/calendar/card/CalendarCardDataHelper;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v4, p4

    .line 7
    and-int/lit8 p4, p6, 0x10

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p5, 0x1

    .line 12
    :cond_1
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move v5, p5

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/android/calendar/card/CalendarCardDataHelper;->dealTodayEventStyle2(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final dealTomorrowEmptyEvent(ILkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/calendar/card/base/BaseCalendarCardData;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v5, 0x0

    .line 14
    move-object v2, v1

    .line 15
    move-object v3, v1

    .line 16
    move-object v0, p0

    .line 17
    move-object v4, p2

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/android/calendar/card/CalendarCardDataHelper;->dealTodayEventStyle2(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    move-object v0, p0

    .line 23
    move-object v4, p2

    .line 24
    invoke-virtual {v0, v1, v1, v4}, Lcom/android/calendar/card/CalendarCardDataHelper;->dealTodayEventStyle1(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final queryCarEventData$lambda$3(Lkotlin/jvm/functions/Function1;)Lkotlin/w;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final queryTomorrowEvents$lambda$1(ILkotlin/jvm/functions/Function1;)Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "CalendarCardDataHelper"

    .line 2
    .line 3
    const-string v1, "queryTomorrowEvents error"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/android/calendar/card/CalendarCardDataHelper;->INSTANCE:Lcom/android/calendar/card/CalendarCardDataHelper;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/card/CalendarCardDataHelper;->dealTomorrowEmptyEvent(ILkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final cardDataStatistics(Landroid/content/Intent;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p0, "page_params_from"

    .line 4
    .line 5
    invoke-static {p1, p0}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-lez p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lcom/android/calendar/card/CalendarCardProvider;->Companion:Lcom/android/calendar/card/CalendarCardProvider$Companion;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lcom/android/calendar/card/CalendarCardProvider$Companion;->getCardTypeIdFromId(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->M(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final dealTodayEventStyle1(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/calendar/card/base/BaseCalendarCardData;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "normalList"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "allList"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "callBack"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/android/calendar/card/base/BaseCalendarCardData;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/android/calendar/card/base/BaseCalendarCardData;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance p2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lcom/android/calendar/card/base/BaseCalendarCardData;->setEventInfoList(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object p1, p2

    .line 50
    check-cast p1, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, p2}, Lcom/android/calendar/card/base/BaseCalendarCardData;->setEventInfoList(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final dealTodayEventStyle2(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/calendar/card/base/BaseCalendarCardData;",
            "Lkotlin/w;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "normalFilterList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "normalList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "allList"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lcom/android/calendar/card/base/BaseCalendarCardData;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p2, v0, v0, v1, v0}, Lcom/android/calendar/card/base/BaseCalendarCardData;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-lt v1, v3, :cond_0

    .line 42
    .line 43
    invoke-interface {p3, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    check-cast p1, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_0
    check-cast p3, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    check-cast p1, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-le v1, v4, :cond_2

    .line 75
    .line 76
    invoke-interface {p1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljava/util/Collection;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 v1, 0x4

    .line 92
    if-lt p1, v1, :cond_3

    .line 93
    .line 94
    invoke-interface {p3, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/util/Collection;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    move-object p1, p3

    .line 105
    check-cast p1, Ljava/util/Collection;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-ge p1, v1, :cond_6

    .line 115
    .line 116
    :goto_1
    invoke-virtual {p0}, Lcom/android/calendar/card/CalendarCardDataHelper;->showTodo()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    invoke-static {}, Ltc/a;->g()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_6

    .line 127
    .line 128
    new-instance p1, Lga/c;

    .line 129
    .line 130
    invoke-direct {p1}, Lga/c;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p5}, Lcom/android/calendar/card/CalendarCardDataHelper;->getTomorrowQueryDate(Z)J

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    invoke-virtual {p1, v1, v2}, Lga/c;->C(J)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const-wide/32 v1, 0x5265c00

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1, v1, v2}, Lj8/a;->R(Lga/c;J)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    check-cast p0, Ljava/lang/Iterable;

    .line 155
    .line 156
    new-instance p1, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    if-eqz p3, :cond_5

    .line 170
    .line 171
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    move-object p5, p3

    .line 176
    check-cast p5, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;

    .line 177
    .line 178
    invoke-virtual {p5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getFinishTime()J

    .line 179
    .line 180
    .line 181
    move-result-wide v1

    .line 182
    const-wide/16 v3, 0x0

    .line 183
    .line 184
    cmp-long p5, v1, v3

    .line 185
    .line 186
    if-gtz p5, :cond_4

    .line 187
    .line 188
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    new-instance p0, Lcom/android/calendar/card/CalendarCardDataHelper$AlarmTimeAscSorterForTodoEntity;

    .line 193
    .line 194
    invoke-direct {p0}, Lcom/android/calendar/card/CalendarCardDataHelper$AlarmTimeAscSorterForTodoEntity;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, p1}, Lcom/android/calendar/card/base/BaseCalendarCardData;->setTodoList(Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    :goto_3
    invoke-virtual {p2, v0}, Lcom/android/calendar/card/base/BaseCalendarCardData;->setEventInfoList(Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    if-eqz p4, :cond_7

    .line 207
    .line 208
    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :cond_7
    return-void
.end method

.method public final getTomorrowQueryDate(Z)J
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/Date;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0xc

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0xd

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0xe

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/card/CalendarCardDataHelper;->isQueryToday()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    return-wide p0

    .line 52
    :cond_1
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    const-wide/32 v0, 0x5265c00

    .line 57
    .line 58
    .line 59
    add-long/2addr p0, v0

    .line 60
    return-wide p0
.end method

.method public final goHome(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v0, Lcom/android/calendar/AllInOneActivity;

    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const/high16 v0, 0x10000000

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final isFromAlmanacQuickCard(Landroid/content/Intent;Landroid/content/Context;)Z
    .locals 0

    .line 1
    const-string p0, "intent"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "context"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string/jumbo p0, "type"

    .line 13
    invoke-static {p1, p0}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 19
    const-string p1, "almanac"

    .line 21
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isQueryToday()Z
    .locals 3

    .line 1
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v0, "HH"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/Date;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "format(...)"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/16 v0, 0xc

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-gt v0, p0, :cond_0

    .line 31
    .line 32
    const/16 v0, 0x19

    .line 33
    .line 34
    if-ge p0, v0, :cond_0

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_0
    xor-int/lit8 v0, v1, 0x1

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "isQueryToday:"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, ","

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v1, "CalendarCardDataHelper"

    .line 65
    .line 66
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v0
.end method

.method public final queryCarEventData(Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "callBack"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    sget-object p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->p:Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;->a()Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v3, Lcom/android/calendar/card/CalendarCardDataHelper$queryCarEventData$1;

    .line 17
    .line 18
    invoke-direct {v3, v1, v2, p1}, Lcom/android/calendar/card/CalendarCardDataHelper$queryCarEventData$1;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    new-instance v5, Lcom/android/calendar/card/a;

    .line 22
    .line 23
    invoke-direct {v5, p1}, Lcom/android/calendar/card/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    const/16 v7, 0x10

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v0 .. v8}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->Y(Lcom/coloros/calendar/app/home/month/MonthEventHelper;JLcom/coloros/calendar/app/home/month/MonthEventHelper$c;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Lkotlin/w;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final queryTodayEvents(ILkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/calendar/card/base/BaseCalendarCardData;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "callBack"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    sget-object p0, Lkotlinx/coroutines/j1;->a:Lkotlinx/coroutines/j1;

    .line 11
    .line 12
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    new-instance v0, Lcom/android/calendar/card/CalendarCardDataHelper$queryTodayEvents$1;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    move v3, p1

    .line 20
    move-object v4, p2

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/card/CalendarCardDataHelper$queryTodayEvents$1;-><init>(JILkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v3, p0

    .line 27
    move-object v4, v6

    .line 28
    move-object v6, v0

    .line 29
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final queryTomorrowEvents(ILkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/calendar/card/base/BaseCalendarCardData;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "callBack"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/android/calendar/card/CalendarCardDataHelper;->getTomorrowQueryDate(Z)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sget-object p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->p:Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;->a()Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v4, Lcom/android/calendar/card/CalendarCardDataHelper$queryTomorrowEvents$1;

    .line 18
    .line 19
    invoke-direct {v4, v2, v3, p1, p2}, Lcom/android/calendar/card/CalendarCardDataHelper$queryTomorrowEvents$1;-><init>(JILkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lcom/android/calendar/card/b;

    .line 23
    .line 24
    invoke-direct {v6, p1, p2}, Lcom/android/calendar/card/b;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    const/16 v8, 0x14

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static/range {v1 .. v9}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->Y(Lcom/coloros/calendar/app/home/month/MonthEventHelper;JLcom/coloros/calendar/app/home/month/MonthEventHelper$c;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Lkotlin/w;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final showTodo()Z
    .locals 1

    .line 1
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lea/j;->t1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lea/j;->M()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lea/j;->q1()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method
