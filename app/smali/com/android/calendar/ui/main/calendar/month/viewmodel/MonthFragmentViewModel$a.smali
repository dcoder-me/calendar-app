.class public final Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$a;
.super Ljava/lang/Object;
.source "MonthFragmentViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008?\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR.\u0010\u0013\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u00198\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u00198\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001bR\u0014\u0010\u001e\u001a\u00020\u00198\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001bR\u0014\u0010\u001f\u001a\u00020\u00198\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001bR\u0014\u0010!\u001a\u00020 8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010#\u001a\u00020\u00198\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001bR\u0014\u0010$\u001a\u00020\u00198\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u001bR\u0014\u0010%\u001a\u00020\u00198\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u001bR\u0014\u0010&\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008&\u0010\u0006R\u0014\u0010\'\u001a\u00020 8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\"R\u0014\u0010(\u001a\u00020 8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008(\u0010\"R\u0014\u0010)\u001a\u00020 8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008)\u0010\"R\u0014\u0010*\u001a\u00020 8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008*\u0010\"R\u0014\u0010+\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008+\u0010\u0006R\u0014\u0010,\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008,\u0010\u0006R\u0014\u0010-\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008-\u0010\u0006R\u0014\u0010.\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008.\u0010\u0006R\u0014\u0010/\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008/\u0010\u0006R\u0014\u00100\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00080\u0010\u0006R\u0014\u00101\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00081\u0010\u0006R\u0014\u00102\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00082\u0010\u0006R\u0014\u00103\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00083\u0010\u0006R\u0014\u00104\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00084\u0010\u0006R\u0014\u00105\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00085\u0010\u0006R\u0014\u00106\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00086\u0010\u0006R\u0014\u00107\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00087\u0010\u0006R\u0014\u00108\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00088\u0010\u0006R\u0014\u00109\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00089\u0010\u0006R\u0014\u0010:\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008:\u0010\u0006R\u0014\u0010;\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008;\u0010\u0006R\u0014\u0010<\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008<\u0010\u0006R\u0014\u0010=\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008=\u0010\u0006R\u0014\u0010>\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008>\u0010\u0006R\u0014\u0010?\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008?\u0010\u0006R\u0014\u0010@\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008@\u0010\u0006R\u0014\u0010A\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008A\u0010\u0006R\u0014\u0010B\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008B\u0010\u0006R\u0014\u0010C\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008C\u0010\u0006R\u0014\u0010D\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008D\u0010\u0006R\u0014\u0010E\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008E\u0010\u0006R\u0014\u0010F\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008F\u0010\u0006R\u0014\u0010G\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008G\u0010\u0006R\u0014\u0010H\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008H\u0010\u0006R\u0014\u0010I\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008I\u0010\u0006R\u0014\u0010J\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008J\u0010\u0006R\u0014\u0010K\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008K\u0010\u0006R\u0014\u0010L\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008L\u0010\u0006R\u0014\u0010M\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008M\u0010\u0006R\u0014\u0010N\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008N\u0010\u0006R\u0014\u0010O\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008O\u0010\u0006R\u0014\u0010P\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008P\u0010\u0006R\u0014\u0010Q\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008Q\u0010\u0006R\u0014\u0010R\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008R\u0010\u0006R\u0014\u0010S\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008S\u0010\u0006R\u0014\u0010T\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008T\u0010\u0006R\u0014\u0010U\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008U\u0010\u0006R\u0014\u0010V\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008V\u0010\u0006R\u0014\u0010W\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008W\u0010\u0006R\u0014\u0010X\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008X\u0010\u0006R\u0014\u0010Y\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008Y\u0010\u0006R\u0014\u0010Z\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008Z\u0010\u0006R\u0014\u0010[\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008[\u0010\u0006R\u0014\u0010\\\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\\\u0010\u0006R\u0014\u0010]\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008]\u0010\u0006R\u0014\u0010^\u001a\u00020 8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008^\u0010\"\u00a8\u0006_"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$a;",
        "",
        "<init>",
        "()V",
        "",
        "TYPE_SUBSCRIPTION_CONTENT_OPPO_AD",
        "I",
        "c",
        "()I",
        "setTYPE_SUBSCRIPTION_CONTENT_OPPO_AD",
        "(I)V",
        "",
        "TIP_TYPE_LIST",
        "Ljava/util/List;",
        "b",
        "()Ljava/util/List;",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
        "monthViewEvents",
        "Landroidx/lifecycle/MutableLiveData;",
        "a",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setMonthViewEvents",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "",
        "TAG",
        "Ljava/lang/String;",
        "TODO_ACTION",
        "GET_LOCATION_DATA",
        "OUID_TAG",
        "RELEASE_SUB_SERVER_APP_KEY",
        "",
        "CREATING_SUB_CARD_TIMEOUT_MS",
        "J",
        "DAILY_FORTUNE",
        "SUB_CARD",
        "SOURCE",
        "TIME_STAMP_ERROR",
        "BANNER_AD_REFRESH_INTERVAL",
        "DATE_AD_REFRESH_INTERVAL",
        "MINUTE_10",
        "SECOND_2",
        "TYPE_DRAG",
        "TYPE_SUGGEST_EVENT",
        "TYPE_TIME",
        "TYPE_SUBSCRIPTION_CONTENT_REALME_AD",
        "TYPE_QUESTIONNAIRE",
        "TYPE_SUBSCRIPTION_PERMISSION",
        "TYPE_NOTIFICATION_PERMISSION",
        "TYPE_NOT_SUPPORT_DATA_TIP",
        "TYPE_EXIT_TIME_ZONE_CHANGED_TIP",
        "TYPE_NOTE_UNINSTALL",
        "TYPE_RELATION_NOTE_TIP",
        "TYPE_DUPLICATE_EVENT",
        "TYPE_CUSTOM_HOLIDAY",
        "TYPE_EVENT",
        "TYPE_DATE_AD",
        "TYPE_SUBTITLE_TODO",
        "TYPE_NOTE_TODO",
        "TYPE_SUBSCRIPTION_GUIDE",
        "TYPE_TIPS_CONTACT_DATE",
        "TYPE_TIPS_NOTE_TODO",
        "TYPE_TIPS_XIAOBU_RECOG",
        "TYPE_TIPS_TICKET",
        "TYPE_TIPS_MOVIE_TICKET",
        "TYPE_TIPS_HOTEL",
        "TYPE_TIPS_CREDIT_CARD",
        "TYPE_LIST_TODO",
        "TYPE_TIPS_CLOUD_SYNC",
        "FAST_TOUCH_TIME",
        "TYPE_RECOMMEND_SUBSCRIPTION_CONTENT_YELLOW",
        "TYPE_RECOMMEND_SUBSCRIPTION_CONTENT_CONSTELLATION",
        "TYPE_RECOMMEND_SUBSCRIPTION_CONTENT_HISTORY_TODAY",
        "TYPE_RECOMMEND_SYNC",
        "TYPE_RECOMMEND_SUBSCRIPTION_CONTENT_INTERNET_SERVICE",
        "TYPE_RECOMMEND_SUBSCRIPTION_CONTENT_ITEM_INTERNET_SERVICE",
        "TYPE_RECOMMEND_SUBSCRIPTION_CONTENT_EXPORT_WEATHER_SERVICE",
        "PRIORITY_FALLBACK_STRATEGY",
        "TYPE_SUBTITLE_SUBSCRIBE",
        "TYPE_SUBSCRIPTION_CONTENT_YELLOW",
        "TYPE_SUBSCRIPTION_CONTENT_CONSTELLATION",
        "TYPE_SUBSCRIPTION_CONTENT_HISTORY_TODAY",
        "TYPE_SUBSCRIPTION_CARD",
        "TYPE_SUBSCRIPTION_CONTENT_INTERNET_SERVICE",
        "TYPE_SUBSCRIPTION_EXPORT_WEATHER_SERVICE",
        "RECOMMEND_APP_MAX_NUM",
        "REPORT_BY_UNKNOWN",
        "THIRD_IGNORE_PERIOD",
        "MAX_FORECAST_DAY",
        "TEST_CARD_ID",
        "TEST_CARD_ID_SEEDING",
        "TEST_CARD_ID_APP",
        "TEST_GROUP_ID",
        "UIAPPINFOLIST_DELAY",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->access$getMonthViewEvents$cp()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->access$getTIP_TYPE_LIST$cp()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->access$getTYPE_SUBSCRIPTION_CONTENT_OPPO_AD$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
