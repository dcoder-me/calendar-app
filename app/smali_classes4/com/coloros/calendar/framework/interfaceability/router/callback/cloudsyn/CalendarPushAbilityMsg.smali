.class public final Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;
.super Ljava/lang/Object;
.source "CalendarPushAbilityMsg.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008%\u0008\u0087\u0008\u0018\u0000 52\u00020\u0001:\u00016Ba\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\r\u0010\u0016\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\r\u0010\u0017\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0017\u0010\u0014J\r\u0010\u0018\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0018\u0010\u0014J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001aJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001aJ\u0010\u0010 \u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001aJ\u0010\u0010!\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001aJ\u0010\u0010\"\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001aJj\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010\u001aJ\u0010\u0010&\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u001a\u0010)\u001a\u00020\u00122\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010+\u001a\u0004\u0008,\u0010\u001aR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010+\u001a\u0004\u0008-\u0010\u001aR\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010+\u001a\u0004\u0008.\u0010\u001aR\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010+\u001a\u0004\u0008/\u0010\u001aR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010+\u001a\u0004\u00080\u0010\u001aR\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010+\u001a\u0004\u00081\u0010\u001aR\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010+\u001a\u0004\u00082\u0010\u001aR\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010+\u001a\u0004\u00083\u0010\u001aR\u0017\u0010\u000b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010+\u001a\u0004\u00084\u0010\u001a\u00a8\u00067"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;",
        "",
        "",
        "action",
        "title",
        "summary",
        "serviceType",
        "serviceId",
        "innerPage",
        "hapUrl",
        "backPage",
        "holidayTitle",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "str",
        "",
        "getIntValue",
        "(Ljava/lang/String;)I",
        "",
        "isPushAbilityMsgValid",
        "()Z",
        "isServiceTypeValid",
        "isServiceIdValid",
        "isInnerPageValid",
        "isBackPageValid",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getAction",
        "getTitle",
        "getSummary",
        "getServiceType",
        "getServiceId",
        "getInnerPage",
        "getHapUrl",
        "getBackPage",
        "getHolidayTitle",
        "Companion",
        "a",
        "InterfaceAbility_ballPallExportApilevelallRelease"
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
.field public static final ACTION_CALENDAR_PUSH_ABILITY:Ljava/lang/String; = "calendar_push_ability"

.field public static final Companion:Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg$a;

.field public static final EXTRA_PUSH_BACK_MAIN_TAB:Ljava/lang/String; = "extra_push_back_main_tab"

.field public static final EXTRA_PUSH_HAP_URL:Ljava/lang/String; = "extra_push_hap_url"

.field public static final EXTRA_PUSH_INNER_MAIN_TAB:Ljava/lang/String; = "extra_push_inner_main_tab"

.field public static final EXTRA_TITLE:Ljava/lang/String; = "extra_title"

.field public static final GUO_XIN_CARD_ID:I = 0x186f8

.field public static final HAP_GUO_XIN:Ljava/lang/String; = "hap://app/com.guosen.opp"

.field public static final HAP_MOVIE_TICKET:Ljava/lang/String; = "hap://app/com.nearme.quickapp.movie"

.field public static final HAP_SHI_JIE:Ljava/lang/String; = "hap://app/com.heytap.card.dailyNews_calendar"

.field public static final HAP_TRAIN_TICKET:Ljava/lang/String; = "hap://app/com.nearme.quickapp.trainTicket"

.field public static final HAP_WEATHER:Ljava/lang/String; = "hap://app/oppo.calendar.weather"

.field private static final LIST_BACK_PAGE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final LIST_INNER_PAGE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final LIST_VALID_SERVICE_ID:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final LIST_VALID_SERVICE_TYPE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final MOVIE_TICKET_CARD_ID:I = 0x18877

.field public static final PAGE_LAUNCHER:I = 0x0

.field public static final PAGE_MAIN_EVENT:I = 0x4

.field public static final PAGE_MAIN_MONTH:I = 0x2

.field public static final PAGE_MAIN_WEEK:I = 0x3

.field public static final PAGE_MAIN_YEAR:I = 0x1

.field public static final PAGE_SUB_ACCOUNT:I = 0x8

.field public static final PAGE_SUB_CREATE:I = 0x5

.field public static final PAGE_SUB_SUBSCRIBE:I = 0x6

.field public static final PAGE_SUB_SYNC_IMPORT:I = 0x7

.field public static final SHI_JIE_CARD_ID:I = 0x18882

.field public static final TRAIN_TICKET_CARD_ID:I = 0x18855

.field public static final WEATHER_CARD_ID:I = 0x1880c

.field public static final WEATHER_CARD_ID_DEBUG:I = 0x3ccf8

.field public static final WEATHER_CARD_ID_V2:I = 0x989822

.field public static final WEATHER_CARD_ID_V2_DEBUG:I = 0x3f1e8


# instance fields
.field private final action:Ljava/lang/String;

.field private final backPage:Ljava/lang/String;

.field private final hapUrl:Ljava/lang/String;

.field private final holidayTitle:Ljava/lang/String;

.field private final innerPage:Ljava/lang/String;

.field private final serviceId:Ljava/lang/String;

.field private final serviceType:Ljava/lang/String;

.field private final summary:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->Companion:Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg$a;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    filled-new-array {v1, v2, v4}, [Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->LIST_VALID_SERVICE_TYPE:Ljava/util/List;

    .line 33
    .line 34
    const v0, 0x186f8

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->LIST_VALID_SERVICE_ID:Ljava/util/List;

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v0, 0x5

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v0, 0x6

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const/4 v0, 0x7

    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->LIST_INNER_PAGE:Ljava/util/List;

    .line 82
    .line 83
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->LIST_BACK_PAGE:Ljava/util/List;

    .line 92
    .line 93
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "summary"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serviceType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serviceId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "innerPage"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hapUrl"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backPage"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holidayTitle"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->action:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->title:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->summary:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->serviceType:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->serviceId:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->innerPage:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->hapUrl:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->backPage:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->holidayTitle:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x1

    .line 12
    const-string v0, ""

    if-eqz p11, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    move-object p9, v0

    :cond_8
    invoke-direct/range {p0 .. p9}, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getLIST_BACK_PAGE$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->LIST_BACK_PAGE:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLIST_INNER_PAGE$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->LIST_INNER_PAGE:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLIST_VALID_SERVICE_ID$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->LIST_VALID_SERVICE_ID:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLIST_VALID_SERVICE_TYPE$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->LIST_VALID_SERVICE_TYPE:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->action:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->title:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->summary:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->serviceType:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->serviceId:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->innerPage:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->hapUrl:Ljava/lang/String;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->backPage:Ljava/lang/String;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 50
    .line 51
    if-eqz p10, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->holidayTitle:Ljava/lang/String;

    .line 54
    .line 55
    :cond_8
    move-object p10, p8

    .line 56
    move-object p11, p9

    .line 57
    move-object p8, p6

    .line 58
    move-object p9, p7

    .line 59
    move-object p6, p4

    .line 60
    move-object p7, p5

    .line 61
    move-object p4, p2

    .line 62
    move-object p5, p3

    .line 63
    move-object p2, p0

    .line 64
    move-object p3, p1

    .line 65
    invoke-virtual/range {p2 .. p11}, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method private final getIntValue(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, -0x1

    .line 19
    return p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->action:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->summary:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->serviceType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->innerPage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->hapUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->backPage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->holidayTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;
    .locals 10

    .line 1
    const-string p0, "action"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "title"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "summary"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "serviceType"

    .line 17
    .line 18
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "serviceId"

    .line 22
    .line 23
    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "innerPage"

    .line 27
    .line 28
    move-object/from16 v6, p6

    .line 29
    .line 30
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p0, "hapUrl"

    .line 34
    .line 35
    move-object/from16 v7, p7

    .line 36
    .line 37
    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "backPage"

    .line 41
    .line 42
    move-object/from16 v8, p8

    .line 43
    .line 44
    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p0, "holidayTitle"

    .line 48
    .line 49
    move-object/from16 v9, p9

    .line 50
    .line 51
    invoke-static {v9, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;

    .line 55
    .line 56
    move-object v1, p1

    .line 57
    move-object v2, p2

    .line 58
    move-object v3, p3

    .line 59
    move-object v4, p4

    .line 60
    move-object v5, p5

    .line 61
    invoke-direct/range {v0 .. v9}, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->action:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->action:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->title:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->title:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->summary:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->summary:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->serviceType:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->serviceType:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->serviceId:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->serviceId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->innerPage:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->innerPage:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->hapUrl:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->hapUrl:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->backPage:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->backPage:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->holidayTitle:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->holidayTitle:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    return v0
.end method

.method public final getAction()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->action:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBackPage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->backPage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHapUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->hapUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHolidayTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->holidayTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInnerPage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->innerPage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getServiceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getServiceType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->serviceType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSummary()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->summary:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->action:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->title:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->summary:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->serviceType:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->serviceId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->innerPage:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-object v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->hapUrl:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget-object v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->backPage:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
    mul-int/lit8 v0, v0, 0x1f

    .line 71
    .line 72
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->holidayTitle:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    add-int/2addr v0, p0

    .line 79
    return v0
.end method

.method public final isBackPageValid()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->LIST_BACK_PAGE:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->backPage:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v1}, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->getIntValue(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final isInnerPageValid()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->LIST_INNER_PAGE:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->innerPage:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v1}, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->getIntValue(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final isPushAbilityMsgValid()Z
    .locals 2

    .line 1
    const-string v0, "calendar_push_ability"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->action:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->title:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->isServiceTypeValid()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->isServiceIdValid()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->isInnerPageValid()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final isServiceIdValid()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->LIST_VALID_SERVICE_ID:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->serviceId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v1}, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->getIntValue(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final isServiceTypeValid()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->LIST_VALID_SERVICE_TYPE:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->serviceType:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v1}, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->getIntValue(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->serviceType:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->getIntValue(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->holidayTitle:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 39
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->action:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->title:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->summary:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->serviceType:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->serviceId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->innerPage:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->hapUrl:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->backPage:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->holidayTitle:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v9, "CalendarPushAbilityMsg(action="

    .line 25
    .line 26
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", title="

    .line 33
    .line 34
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ", summary="

    .line 41
    .line 42
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ", serviceType="

    .line 49
    .line 50
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", serviceId="

    .line 57
    .line 58
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ", innerPage="

    .line 65
    .line 66
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, ", hapUrl="

    .line 73
    .line 74
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ", backPage="

    .line 81
    .line 82
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, ", holidayTitle="

    .line 89
    .line 90
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p0, ")"

    .line 97
    .line 98
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method
