.class public final Lcom/coloros/calendar/widget/v0;
.super Ljava/lang/Object;
.source "ListPopupWindowView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\r\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J=\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0016\u0008\u0002\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u00a3\u0001\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\n\u001a\u00020\t2\u0016\u0008\u0002\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0004\u0018\u00010\r2\u001c\u0008\u0002\u0010\u0016\u001a\u0016\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u001c\u0008\u0002\u0010\u0019\u001a\u0016\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00152\u001c\u0008\u0002\u0010\u001a\u001a\u0016\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u00b3\u0001\u0010!\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\n\u001a\u00020\t2\u0016\u0008\u0002\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0004\u0018\u00010\r2\u001c\u0008\u0002\u0010\u0016\u001a\u0016\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00152\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001f2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u001c\u0008\u0002\u0010\u0019\u001a\u0016\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00152\u001c\u0008\u0002\u0010\u001a\u001a\u0016\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008!\u0010\"Jg\u0010%\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010$\u001a\u00020#2\u0006\u0010\n\u001a\u00020\t2\u0016\u0008\u0002\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\u0004\u0018\u00010\r2\u001c\u0008\u0002\u0010\u0016\u001a\u0016\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008%\u0010&Jo\u0010-\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\'2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010*\u001a\u00020)2\u0016\u0008\u0002\u0010+\u001a\u0010\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u0004\u0018\u00010\r2\u001c\u0008\u0002\u0010,\u001a\u0016\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00100\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00080\u00101J#\u00105\u001a\u00020)2\u0008\u00103\u001a\u0004\u0018\u0001022\u0008\u00104\u001a\u0004\u0018\u000102H\u0002\u00a2\u0006\u0004\u00085\u00106J7\u0010;\u001a\u00020)2\u0008\u00107\u001a\u0004\u0018\u0001022\u0008\u00108\u001a\u0004\u0018\u0001022\u0008\u00109\u001a\u0004\u0018\u0001022\u0008\u0010:\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010=\u001a\u00020)2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008=\u0010>R\u0014\u0010B\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010F\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER \u0010K\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010H\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010J\u00a8\u0006L"
    }
    d2 = {
        "Lcom/coloros/calendar/widget/v0;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "p",
        "t",
        "Landroid/content/Context;",
        "context",
        "Lcom/coloros/calendar/widget/a1;",
        "viewInfo",
        "Lcom/coloros/calendar/app/event/eventcard/CountDownType;",
        "countDownType",
        "Lkotlin/Function1;",
        "",
        "selectedCallBack",
        "A",
        "(Landroid/content/Context;Lcom/coloros/calendar/widget/a1;Lcom/coloros/calendar/app/event/eventcard/CountDownType;Lkotlin/jvm/functions/Function1;)V",
        "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        "info",
        "editCallBack",
        "Lkotlin/Function2;",
        "deleteCallBack",
        "Landroid/view/View;",
        "viewLayout",
        "shareCallBack",
        "multipleChoiceCallBack",
        "D",
        "(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "calendarEntity",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
        "event",
        "M",
        "(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V",
        "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
        "todoInfo",
        "H",
        "(Landroid/content/Context;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroid/view/View;)V",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;",
        "cardModel",
        "",
        "isShowAppRecommend",
        "closeCallBack",
        "unSubCallBack",
        "v",
        "(Landroid/content/Context;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lcom/coloros/calendar/widget/a1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroid/view/View;)V",
        "value",
        "u",
        "(Ljava/lang/String;)V",
        "",
        "isEventShare",
        "isEventOwner",
        "r",
        "(Ljava/lang/Integer;Ljava/lang/Integer;)Z",
        "isCalendarOwner",
        "isCalendarShare",
        "isSubscribe",
        "accountType",
        "s",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z",
        "q",
        "(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Z",
        "Landroid/os/Handler;",
        "b",
        "Landroid/os/Handler;",
        "mMainLoopHandler",
        "Lcom/coui/appcompat/poplist/COUIPopupListWindow;",
        "c",
        "Lcom/coui/appcompat/poplist/COUIPopupListWindow;",
        "sPopupListWindow",
        "",
        "Lcom/coui/appcompat/poplist/PopupListItem;",
        "d",
        "Ljava/util/List;",
        "mItemList",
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
.field public static final a:Lcom/coloros/calendar/widget/v0;

.field public static final b:Landroid/os/Handler;

.field public static c:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/widget/v0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/widget/v0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/widget/v0;->a:Lcom/coloros/calendar/widget/v0;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/coloros/calendar/widget/v0;->b:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/coloros/calendar/widget/v0;->d:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final B()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/coloros/calendar/widget/v0;->c:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 3
    .line 4
    return-void
.end method

.method public static final C(Lkotlin/jvm/functions/Function1;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    sget-object p2, Lcom/coloros/calendar/widget/v0;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    :cond_0
    const-string p2, ""

    .line 20
    .line 21
    :cond_1
    sget-object p3, Lcom/coloros/calendar/widget/v0;->a:Lcom/coloros/calendar/widget/v0;

    .line 22
    .line 23
    invoke-virtual {p3, p2}, Lcom/coloros/calendar/widget/v0;->u(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic E(Lcom/coloros/calendar/widget/v0;Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p10, p9, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p10, :cond_0

    .line 5
    .line 6
    move-object p4, v0

    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x10

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    move-object p5, v0

    .line 12
    :cond_1
    and-int/lit8 p10, p9, 0x20

    .line 13
    .line 14
    if-eqz p10, :cond_2

    .line 15
    .line 16
    move-object p6, v0

    .line 17
    :cond_2
    and-int/lit8 p10, p9, 0x40

    .line 18
    .line 19
    if-eqz p10, :cond_3

    .line 20
    .line 21
    move-object p7, v0

    .line 22
    :cond_3
    and-int/lit16 p9, p9, 0x80

    .line 23
    .line 24
    if-eqz p9, :cond_4

    .line 25
    .line 26
    move-object p8, v0

    .line 27
    :cond_4
    invoke-virtual/range {p0 .. p8}, Lcom/coloros/calendar/widget/v0;->D(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final F(ZLcom/android/calendar/oppo/agenda/event/EventInfo;Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 12

    .line 1
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    iget-wide v4, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 6
    .line 7
    invoke-virtual {v3, p0, v4, v5}, Lj8/a;->a(ZJ)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    const v3, 0x7f120378

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-nez v7, :cond_4

    .line 16
    .line 17
    const-string v0, "ListPopupWindowView"

    .line 18
    .line 19
    const-string v5, "event is null"

    .line 20
    .line 21
    invoke-static {v0, v5}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lha/f;->g(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    instance-of v0, p2, Lcom/android/calendar/AllInOneActivity;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->isPersonalProfileData()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    move-object v0, p2

    .line 42
    check-cast v0, Lcom/android/calendar/AllInOneActivity;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/android/calendar/ui/main/calendar/r2;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-interface {v1}, Lcom/android/calendar/ui/main/calendar/r2;->j()V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {v0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/android/calendar/ui/main/calendar/r2;

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    invoke-interface {v1}, Lcom/android/calendar/ui/main/calendar/r2;->j()V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-virtual {v0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/4 v2, 0x3

    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/android/calendar/ui/main/calendar/r2;

    .line 109
    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    invoke-interface {v1}, Lcom/android/calendar/ui/main/calendar/r2;->j()V

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-virtual {v0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/4 v1, 0x5

    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/android/calendar/ui/main/calendar/r2;

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    invoke-interface {v0}, Lcom/android/calendar/ui/main/calendar/r2;->j()V

    .line 137
    .line 138
    .line 139
    :cond_3
    return-void

    .line 140
    :cond_4
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarId()Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v8

    .line 148
    iput-wide v8, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCalendarId:J

    .line 149
    .line 150
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iget-wide v8, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCalendarId:J

    .line 155
    .line 156
    invoke-virtual {v5, v8, v9, p0}, Lj8/a;->r(JZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    iput-object v0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 163
    .line 164
    :cond_5
    iget-object v0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    iget-object v0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    iget-object v0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string v5, "getAccountName(...)"

    .line 193
    .line 194
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v5, "local_calendar@ofamily"

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    const/4 v9, 0x0

    .line 201
    invoke-static {v0, v5, v8, v4, v9}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    iget-object v0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v5, "getAccountType(...)"

    .line 216
    .line 217
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v10, "calendar.ofamily.oplus"

    .line 221
    .line 222
    invoke-static {v0, v10, v8, v4, v9}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_6

    .line 227
    .line 228
    iget-object v0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v5, "com.heytap"

    .line 240
    .line 241
    invoke-static {v0, v5, v8, v4, v9}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    :cond_6
    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, Lha/f;->g(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_7
    sget-object v11, Lcom/coloros/calendar/widget/v0;->b:Landroid/os/Handler;

    .line 256
    .line 257
    new-instance v0, Lcom/coloros/calendar/widget/o0;

    .line 258
    .line 259
    move-object v2, p1

    .line 260
    move-object v1, p2

    .line 261
    move-object v6, p3

    .line 262
    move-object/from16 v3, p4

    .line 263
    .line 264
    move-object/from16 v4, p5

    .line 265
    .line 266
    move-object/from16 v5, p6

    .line 267
    .line 268
    move-object/from16 v8, p7

    .line 269
    .line 270
    move-object/from16 v9, p8

    .line 271
    .line 272
    move-object/from16 v10, p9

    .line 273
    .line 274
    invoke-direct/range {v0 .. v10}, Lcom/coloros/calendar/widget/o0;-><init>(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 278
    .line 279
    .line 280
    return-void
.end method

.method public static final G(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/coloros/calendar/widget/v0;->a:Lcom/coloros/calendar/widget/v0;

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v6, v1

    .line 8
    check-cast v6, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    move-object v5, p4

    .line 15
    move-object/from16 v7, p6

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    move-object/from16 v9, p8

    .line 20
    .line 21
    move-object/from16 v10, p9

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v10}, Lcom/coloros/calendar/widget/v0;->M(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final I(Landroid/content/Context;Landroid/view/View;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Lkotlin/jvm/functions/Function2;)V
    .locals 7

    .line 1
    sget-object v2, Lcom/coloros/calendar/widget/v0;->c:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v2, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    sput-object v2, Lcom/coloros/calendar/widget/v0;->c:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 19
    .line 20
    sget-object v2, Lcom/coloros/calendar/widget/v0;->d:Ljava/util/List;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object v2, Lcom/coloros/calendar/widget/v0;->d:Ljava/util/List;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    new-instance v4, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 32
    .line 33
    const v5, 0x7f12033c

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-direct {v4, v5, v3}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v4, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 47
    .line 48
    const v5, 0x7f1202ca

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-direct {v4, v5, v3}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    sget-object v6, Lcom/coloros/calendar/widget/v0;->c:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 62
    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    sget-object v2, Lcom/coloros/calendar/widget/v0;->d:Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {v6, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v3}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setDismissTouchOutside(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setUseBackgroundBlur(Z)V

    .line 74
    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    new-instance v2, Lcom/coloros/calendar/widget/j0;

    .line 79
    .line 80
    invoke-direct {v2}, Lcom/coloros/calendar/widget/j0;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    new-instance v0, Lcom/coloros/calendar/widget/k0;

    .line 87
    .line 88
    invoke-direct {v0, p2}, Lcom/coloros/calendar/widget/k0;-><init>(Lcom/coloros/calendar/widget/a1;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/coloros/calendar/widget/l0;

    .line 95
    .line 96
    move-object v1, p0

    .line 97
    move-object v5, p2

    .line 98
    move-object v2, p3

    .line 99
    move-object v3, p4

    .line 100
    move-object v4, p5

    .line 101
    invoke-direct/range {v0 .. v6}, Lcom/coloros/calendar/widget/l0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Lkotlin/jvm/functions/Function2;Lcom/coloros/calendar/widget/a1;Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/coloros/calendar/widget/a1;->c()Landroid/view/View;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/coloros/calendar/widget/a1;->c()Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p2}, Lcom/coloros/calendar/widget/a1;->d()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {p2}, Lcom/coloros/calendar/widget/a1;->e()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v6, v0, v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;II)V

    .line 123
    .line 124
    .line 125
    :cond_4
    return-void
.end method

.method public static final J(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/widget/v0;->c:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 p1, 0x1

    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/coloros/calendar/widget/v0;->c:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static final K(Lcom/coloros/calendar/widget/a1;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/a1;->c()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v2, 0x7f0608ae

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-static {v2, v1, v3, v1}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/a1;->c()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v1

    .line 31
    :goto_0
    instance-of v0, v0, Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/a1;->c()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object p0, v1

    .line 47
    :goto_1
    const-string v0, "null cannot be cast to non-null type com.coui.appcompat.state.COUIStateEffectDrawable"

    .line 48
    .line 49
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast p0, Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 53
    .line 54
    const v0, 0x1010367

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {p0, v0, v3, v3, v2}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;->setStateLocked(IZZZ)V

    .line 60
    .line 61
    .line 62
    :cond_3
    sput-object v1, Lcom/coloros/calendar/widget/v0;->c:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 63
    .line 64
    return-void
.end method

.method public static final L(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Lkotlin/jvm/functions/Function2;Lcom/coloros/calendar/widget/a1;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    sget-object p6, Lcom/coloros/calendar/widget/v0;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    invoke-interface {p6, p8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p6

    .line 9
    check-cast p6, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 10
    .line 11
    if-eqz p6, :cond_0

    .line 12
    .line 13
    invoke-virtual {p6}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p6

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p6, 0x0

    .line 19
    :goto_0
    const p7, 0x7f12033c

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p7

    .line 26
    invoke-static {p6, p7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p7

    .line 30
    if-eqz p7, :cond_1

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const p1, 0x7f1202ca

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    invoke-interface {p3, p2, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    invoke-virtual {p5}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static final N(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/widget/v0;->c:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 p1, 0x1

    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/coloros/calendar/widget/v0;->c:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static final O(Lcom/coloros/calendar/widget/a1;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/a1;->c()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    instance-of v0, v0, Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/a1;->c()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object p0, v1

    .line 30
    :goto_1
    const-string v0, "null cannot be cast to non-null type com.coui.appcompat.state.COUIStateEffectDrawable"

    .line 31
    .line 32
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p0, Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 36
    .line 37
    const v0, 0x1010367

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {p0, v0, v3, v3, v2}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;->setStateLocked(IZZZ)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/a1;->c()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    const v0, 0x7f0608ae

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {v0, v1, v2, v1}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_2
    sput-object v1, Lcom/coloros/calendar/widget/v0;->c:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 64
    .line 65
    return-void
.end method

.method public static final P(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lkotlin/jvm/functions/Function2;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    sget-object p8, Lcom/coloros/calendar/widget/v0;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    invoke-interface {p8, p10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p8

    .line 9
    check-cast p8, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 10
    .line 11
    if-eqz p8, :cond_0

    .line 12
    .line 13
    invoke-virtual {p8}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p8

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p8, 0x0

    .line 19
    :goto_0
    const p9, 0x7f12033c

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p9

    .line 26
    invoke-static {p8, p9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p9

    .line 30
    if-eqz p9, :cond_1

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const p1, 0x7f1202ca

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    if-eqz p3, :cond_4

    .line 52
    .line 53
    invoke-interface {p3, p2, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const p1, 0x7f1209ce

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    if-eqz p5, :cond_4

    .line 71
    .line 72
    invoke-interface {p5, p2, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const p1, 0x7f1206c2

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p8, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    if-eqz p6, :cond_4

    .line 90
    .line 91
    invoke-interface {p6, p2, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    invoke-virtual {p7}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/coloros/calendar/widget/v0;->G(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/coloros/calendar/widget/v0;->x(Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lkotlin/jvm/functions/Function2;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lcom/coloros/calendar/widget/v0;->P(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lkotlin/jvm/functions/Function2;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/widget/v0;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Landroid/content/Context;ZLandroid/view/View;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/coloros/calendar/widget/v0;->w(Landroid/content/Context;ZLandroid/view/View;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lkotlin/jvm/functions/Function2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/widget/v0;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/coloros/calendar/widget/v0;->N(Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/coloros/calendar/widget/v0;->C(Lkotlin/jvm/functions/Function1;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Landroid/content/Context;Landroid/view/View;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/coloros/calendar/widget/v0;->I(Landroid/content/Context;Landroid/view/View;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Lkotlin/jvm/functions/Function2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lkotlin/jvm/functions/Function2;Lcom/coloros/calendar/widget/a1;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/coloros/calendar/widget/v0;->z(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lkotlin/jvm/functions/Function2;Lcom/coloros/calendar/widget/a1;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/coloros/calendar/widget/a1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/widget/v0;->K(Lcom/coloros/calendar/widget/a1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/coloros/calendar/widget/v0;->J(Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/coloros/calendar/widget/a1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/widget/v0;->O(Lcom/coloros/calendar/widget/a1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Lkotlin/jvm/functions/Function2;Lcom/coloros/calendar/widget/a1;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/coloros/calendar/widget/v0;->L(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Lkotlin/jvm/functions/Function2;Lcom/coloros/calendar/widget/a1;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(ZLcom/android/calendar/oppo/agenda/event/EventInfo;Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/coloros/calendar/widget/v0;->F(ZLcom/android/calendar/oppo/agenda/event/EventInfo;Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final w(Landroid/content/Context;ZLandroid/view/View;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lkotlin/jvm/functions/Function2;)V
    .locals 7

    .line 1
    sget-object v2, Lcom/coloros/calendar/widget/v0;->c:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v2, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    sput-object v2, Lcom/coloros/calendar/widget/v0;->c:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 19
    .line 20
    sget-object v2, Lcom/coloros/calendar/widget/v0;->d:Ljava/util/List;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object v2, Lcom/coloros/calendar/widget/v0;->d:Ljava/util/List;

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    new-instance v4, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 34
    .line 35
    const v5, 0x7f120a02

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-direct {v4, v5, v3}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    new-instance v4, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 49
    .line 50
    const v5, 0x7f120c19

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-direct {v4, v5, v3}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    sget-object v6, Lcom/coloros/calendar/widget/v0;->c:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 64
    .line 65
    if-eqz v6, :cond_5

    .line 66
    .line 67
    sget-object v2, Lcom/coloros/calendar/widget/v0;->d:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {v6, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v3}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setDismissTouchOutside(Z)V

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    new-instance v2, Lcom/coloros/calendar/widget/r0;

    .line 78
    .line 79
    invoke-direct {v2}, Lcom/coloros/calendar/widget/r0;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    new-instance v0, Lcom/coloros/calendar/widget/s0;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/coloros/calendar/widget/s0;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/coloros/calendar/widget/t0;

    .line 94
    .line 95
    move-object v1, p0

    .line 96
    move-object v5, p3

    .line 97
    move-object v2, p4

    .line 98
    move-object v3, p5

    .line 99
    move-object v4, p6

    .line 100
    invoke-direct/range {v0 .. v6}, Lcom/coloros/calendar/widget/t0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lkotlin/jvm/functions/Function2;Lcom/coloros/calendar/widget/a1;Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3}, Lcom/coloros/calendar/widget/a1;->c()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3}, Lcom/coloros/calendar/widget/a1;->c()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p3}, Lcom/coloros/calendar/widget/a1;->d()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {p3}, Lcom/coloros/calendar/widget/a1;->e()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v6, v0, v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;II)V

    .line 122
    .line 123
    .line 124
    :cond_5
    return-void
.end method

.method public static final x(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/widget/v0;->c:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 p1, 0x1

    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/coloros/calendar/widget/v0;->c:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static final y()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/coloros/calendar/widget/v0;->c:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 3
    .line 4
    return-void
.end method

.method public static final z(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lkotlin/jvm/functions/Function2;Lcom/coloros/calendar/widget/a1;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    sget-object p6, Lcom/coloros/calendar/widget/v0;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    invoke-interface {p6, p8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p6

    .line 9
    check-cast p6, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 10
    .line 11
    if-eqz p6, :cond_0

    .line 12
    .line 13
    invoke-virtual {p6}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p6

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p6, 0x0

    .line 19
    :goto_0
    const p7, 0x7f120a02

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p7

    .line 26
    invoke-static {p6, p7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p7

    .line 30
    if-eqz p7, :cond_1

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const p1, 0x7f120c19

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    invoke-interface {p3, p2, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    invoke-virtual {p5}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final A(Landroid/content/Context;Lcom/coloros/calendar/widget/a1;Lcom/coloros/calendar/app/event/eventcard/CountDownType;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/calendar/widget/a1;",
            "Lcom/coloros/calendar/app/event/eventcard/CountDownType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    .line 5
    const-string v2, "context"

    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string/jumbo v2, "viewInfo"

    move-object/from16 v3, p2

    .line 14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string v2, "countDownType"

    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget-object v2, Lcom/coloros/calendar/widget/v0;->c:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    .line 27
    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    move-result v2

    if-ne v2, v4, :cond_0

    .line 33
    const-string v0, "ListPopupWindowView"

    .line 35
    const-string v1, "showCountDownClickPopupWindow, isShowing"

    .line 37
    invoke-static {v0, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 41
    :cond_0
    sget-object v2, Lcom/coloros/calendar/widget/v0;->d:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 45
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 48
    :cond_1
    sget-object v2, Lcom/coloros/calendar/widget/v0;->d:Ljava/util/List;

    if-eqz v2, :cond_4

    .line 52
    new-instance v5, Lcom/coui/appcompat/poplist/PopupListItem;

    const v6, 0x7f12027b

    .line 57
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 61
    sget-object v6, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    const/4 v11, 0x0

    if-ne v1, v6, :cond_2

    move v9, v4

    goto :goto_0

    :cond_2
    move v9, v11

    :goto_0
    const/4 v10, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x1

    .line 72
    invoke-direct/range {v5 .. v10}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZZ)V

    .line 75
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    new-instance v12, Lcom/coui/appcompat/poplist/PopupListItem;

    const v5, 0x7f1207c0

    .line 83
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 87
    sget-object v5, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->ORDER:Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    if-ne v1, v5, :cond_3

    move/from16 v16, v4

    goto :goto_1

    :cond_3
    move/from16 v16, v11

    :goto_1
    const/16 v17, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x1

    .line 100
    invoke-direct/range {v12 .. v17}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZZ)V

    .line 103
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    :cond_4
    new-instance v1, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 108
    invoke-direct {v1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    .line 111
    sput-object v1, Lcom/coloros/calendar/widget/v0;->c:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 113
    sget-object v0, Lcom/coloros/calendar/widget/v0;->d:Ljava/util/List;

    .line 115
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;)V

    .line 118
    invoke-virtual {v1, v4}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setDismissTouchOutside(Z)V

    .line 121
    invoke-virtual {v1, v4}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setUseBackgroundBlur(Z)V

    .line 124
    new-instance v0, Lcom/coloros/calendar/widget/g0;

    .line 126
    invoke-direct {v0}, Lcom/coloros/calendar/widget/g0;-><init>()V

    .line 129
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 132
    new-instance v0, Lcom/coloros/calendar/widget/m0;

    move-object/from16 v2, p4

    .line 136
    invoke-direct {v0, v2, v1}, Lcom/coloros/calendar/widget/m0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 139
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 142
    invoke-virtual {v3}, Lcom/coloros/calendar/widget/a1;->c()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 148
    invoke-virtual {v3}, Lcom/coloros/calendar/widget/a1;->d()I

    move-result v0

    neg-int v0, v0

    .line 153
    invoke-virtual {v3}, Lcom/coloros/calendar/widget/a1;->e()I

    move-result v2

    neg-int v2, v2

    .line 158
    invoke-virtual {v3}, Lcom/coloros/calendar/widget/a1;->d()I

    move-result v4

    .line 162
    invoke-virtual {v3}, Lcom/coloros/calendar/widget/a1;->c()Landroid/view/View;

    move-result-object v5

    .line 166
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 169
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v4, v5

    .line 174
    invoke-virtual {v3}, Lcom/coloros/calendar/widget/a1;->e()I

    move-result v5

    .line 178
    invoke-virtual {v3}, Lcom/coloros/calendar/widget/a1;->c()Landroid/view/View;

    move-result-object v6

    .line 182
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 185
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int/2addr v5, v6

    .line 190
    invoke-virtual {v1, v0, v2, v4, v5}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOffset(IIII)V

    .line 193
    invoke-virtual {v3}, Lcom/coloros/calendar/widget/a1;->c()Landroid/view/View;

    move-result-object v0

    .line 197
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method public final D(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            "Lcom/coloros/calendar/widget/a1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            "-",
            "Lcom/coloros/calendar/widget/a1;",
            "Lkotlin/w;",
            ">;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            "-",
            "Lcom/coloros/calendar/widget/a1;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            "-",
            "Lcom/coloros/calendar/widget/a1;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "context"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "info"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string/jumbo p0, "viewInfo"

    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object p0, Lcom/coloros/calendar/widget/v0;->c:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    if-eqz p0, :cond_0

    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return-void

    .line 28
    :cond_0
    iget-boolean p0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->specialFestival:Z

    const v0, 0x7f120378

    if-nez p0, :cond_4

    .line 35
    iget-object p0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 37
    const-string v1, "birthday@localhost"

    .line 39
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 45
    iget-object p0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    .line 47
    sget-object v1, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Accounts;->ACCOUNT_TYPE_HEYTAP:Ljava/lang/String;

    .line 49
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 55
    :cond_1
    iget-object p0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 57
    invoke-static {p0}, Lo4/b;->c(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p2}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->isPersonalProfileData()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 70
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 74
    invoke-static {p0}, Lha/f;->g(Ljava/lang/String;)V

    return-void

    .line 78
    :cond_3
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 80
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 83
    new-instance p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 85
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;-><init>()V

    .line 88
    iput-object p0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 90
    iget-object p0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    .line 92
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->isLocalCalendar(Landroid/net/Uri;)Z

    move-result v1

    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 100
    new-instance p0, Ljava/lang/StringBuilder;

    .line 102
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    const-string v0, "longClick time:"

    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 117
    const-string v0, "ListPopupWindowView"

    .line 119
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    move-result-object p0

    .line 126
    new-instance v0, Lcom/coloros/calendar/widget/n0;

    move-object v3, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    .line 140
    invoke-direct/range {v0 .. v10}, Lcom/coloros/calendar/widget/n0;-><init>(ZLcom/android/calendar/oppo/agenda/event/EventInfo;Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 143
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 147
    :cond_4
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 151
    invoke-static {p0}, Lha/f;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final H(Landroid/content/Context;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroid/view/View;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            "Lcom/coloros/calendar/widget/a1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            "-",
            "Lcom/coloros/calendar/widget/a1;",
            "Lkotlin/w;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string p0, "context"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo p0, "todoInfo"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string/jumbo p0, "viewInfo"

    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object p0, Lcom/coloros/calendar/widget/v0;->b:Landroid/os/Handler;

    .line 18
    new-instance v0, Lcom/coloros/calendar/widget/q0;

    move-object v1, p1

    move-object v5, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v2, p6

    .line 26
    invoke-direct/range {v0 .. v6}, Lcom/coloros/calendar/widget/q0;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Lkotlin/jvm/functions/Function2;)V

    .line 29
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final M(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            "Lcom/coloros/calendar/widget/a1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            "-",
            "Lcom/coloros/calendar/widget/a1;",
            "Lkotlin/w;",
            ">;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            "-",
            "Lcom/coloros/calendar/widget/a1;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            "-",
            "Lcom/coloros/calendar/widget/a1;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    move-object/from16 p0, p8

    .line 3
    const-string v0, "context"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "info"

    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string/jumbo v0, "viewInfo"

    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string v0, "calendarEntity"

    move-object/from16 v1, p6

    .line 22
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const-string v0, "event"

    move-object/from16 v2, p7

    .line 29
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    const-string v6, "show action select time:"

    .line 43
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 53
    const-string v3, "ListPopupWindowView"

    .line 55
    invoke-static {v3, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    sget-object v0, Lcom/coloros/calendar/widget/v0;->c:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    .line 63
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_0

    return-void

    .line 70
    :cond_0
    sget-object v0, Lcom/coloros/calendar/widget/v0;->d:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 74
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 77
    :cond_1
    sget-object v0, Lcom/coloros/calendar/widget/v0;->d:Ljava/util/List;

    if-eqz v0, :cond_5

    .line 81
    sget-object v4, Lcom/coloros/calendar/widget/v0;->a:Lcom/coloros/calendar/widget/v0;

    .line 83
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsOwner()Ljava/lang/Integer;

    move-result-object v6

    .line 87
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsShare()Ljava/lang/Integer;

    move-result-object v7

    .line 91
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsSubscribe()Ljava/lang/Integer;

    move-result-object v8

    .line 95
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    move-result-object v9

    .line 99
    invoke-virtual {v4, v6, v7, v8, v9}, Lcom/coloros/calendar/widget/v0;->s(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 105
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getIsShare()Ljava/lang/Integer;

    move-result-object v6

    .line 109
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getIsOwner()Ljava/lang/Integer;

    move-result-object v7

    .line 113
    invoke-virtual {v4, v6, v7}, Lcom/coloros/calendar/widget/v0;->r(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 119
    invoke-static {v2}, Lcom/coloros/calendar/app/event/eventinfo/richtext/c;->p(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 125
    invoke-virtual {v4, p2}, Lcom/coloros/calendar/widget/v0;->q(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 131
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarAccountName()Ljava/lang/String;

    move-result-object v6

    .line 135
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarAccountType()Ljava/lang/String;

    move-result-object v2

    .line 139
    invoke-static {v6, v2}, Lcom/coloros/calendar/utils/i;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 145
    new-instance v2, Lcom/coui/appcompat/poplist/PopupListItem;

    const v6, 0x7f12033c

    .line 150
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 154
    invoke-direct {v2, v6, v3}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(Ljava/lang/String;Z)V

    .line 157
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    :cond_2
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsOwner()Ljava/lang/Integer;

    move-result-object v2

    .line 164
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsShare()Ljava/lang/Integer;

    move-result-object v6

    .line 168
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsSubscribe()Ljava/lang/Integer;

    move-result-object v7

    .line 172
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    move-result-object v8

    .line 176
    invoke-virtual {v4, v2, v6, v7, v8}, Lcom/coloros/calendar/widget/v0;->s(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 182
    new-instance v2, Lcom/coui/appcompat/poplist/PopupListItem;

    const v6, 0x7f1202ca

    .line 187
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 191
    invoke-direct {v2, v6, v3}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(Ljava/lang/String;Z)V

    .line 194
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    :cond_3
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    move-result v2

    if-nez v2, :cond_4

    .line 203
    invoke-virtual {v4, p2}, Lcom/coloros/calendar/widget/v0;->q(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 209
    new-instance v2, Lcom/coui/appcompat/poplist/PopupListItem;

    const v6, 0x7f1209ce

    .line 214
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 218
    invoke-direct {v2, v6, v3}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(Ljava/lang/String;Z)V

    .line 221
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz p10, :cond_5

    .line 226
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsOwner()Ljava/lang/Integer;

    move-result-object v2

    .line 230
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsShare()Ljava/lang/Integer;

    move-result-object v6

    .line 234
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsSubscribe()Ljava/lang/Integer;

    move-result-object v7

    .line 238
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    move-result-object v1

    .line 242
    invoke-virtual {v4, v2, v6, v7, v1}, Lcom/coloros/calendar/widget/v0;->s(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 248
    new-instance v1, Lcom/coui/appcompat/poplist/PopupListItem;

    const v2, 0x7f1206c2

    .line 253
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 257
    invoke-direct {v1, v2, v3}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(Ljava/lang/String;Z)V

    .line 260
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    :cond_5
    sget-object v0, Lcom/coloros/calendar/widget/v0;->d:Ljava/util/List;

    if-eqz v0, :cond_6

    .line 267
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_6

    return-void

    .line 274
    :cond_6
    new-instance v8, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 276
    invoke-direct {v8, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    .line 279
    sput-object v8, Lcom/coloros/calendar/widget/v0;->c:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 281
    sget-object v0, Lcom/coloros/calendar/widget/v0;->d:Ljava/util/List;

    .line 283
    invoke-virtual {v8, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;)V

    .line 286
    invoke-virtual {v8, v3}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setDismissTouchOutside(Z)V

    .line 289
    invoke-virtual {v8, v3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setUseBackgroundBlur(Z)V

    if-eqz p0, :cond_7

    .line 294
    new-instance v0, Lcom/coloros/calendar/widget/u0;

    .line 296
    invoke-direct {v0}, Lcom/coloros/calendar/widget/u0;-><init>()V

    .line 299
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 302
    :cond_7
    new-instance p0, Lcom/coloros/calendar/widget/h0;

    .line 304
    invoke-direct {p0, p3}, Lcom/coloros/calendar/widget/h0;-><init>(Lcom/coloros/calendar/widget/a1;)V

    .line 307
    invoke-virtual {v8, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 310
    new-instance v0, Lcom/coloros/calendar/widget/i0;

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    move-object v2, p4

    move-object v4, p5

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    .line 321
    invoke-direct/range {v0 .. v8}, Lcom/coloros/calendar/widget/i0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lkotlin/jvm/functions/Function2;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 324
    invoke-virtual {v8, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 327
    invoke-virtual {p3}, Lcom/coloros/calendar/widget/a1;->c()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 333
    invoke-virtual {p3}, Lcom/coloros/calendar/widget/a1;->c()Landroid/view/View;

    move-result-object p0

    .line 337
    invoke-virtual {p3}, Lcom/coloros/calendar/widget/a1;->d()I

    move-result p1

    .line 341
    invoke-virtual {p3}, Lcom/coloros/calendar/widget/a1;->e()I

    move-result p2

    .line 345
    invoke-virtual {v8, p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;II)V

    :cond_8
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/widget/v0;->c:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final q(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalServiceCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final r(Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 p1, 0x1

    .line 9
    if-ne p0, p1, :cond_2

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eq p0, p1, :cond_2

    .line 19
    .line 20
    :goto_0
    return p1

    .line 21
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final s(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eq p1, p0, :cond_2

    .line 10
    .line 11
    :goto_0
    if-nez p2, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eq p1, p0, :cond_5

    .line 19
    .line 20
    :cond_2
    :goto_1
    if-nez p3, :cond_3

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eq p1, p0, :cond_5

    .line 28
    .line 29
    :goto_2
    const-string p1, "com.oplus.calendar.subscription"

    .line 30
    .line 31
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_4
    const/4 p0, 0x0

    .line 39
    :cond_5
    :goto_3
    return p0
.end method

.method public final t()V
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/widget/v0;->c:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    sput-object p0, Lcom/coloros/calendar/widget/v0;->c:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 10
    .line 11
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object p0, Lcom/coloros/calendar/widget/v0;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    move v2, v1

    .line 26
    :goto_0
    if-ge v2, v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/poplist/PopupListItem;->setChecked(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/poplist/PopupListItem;->setCheckable(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/poplist/PopupListItem;->setChecked(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/poplist/PopupListItem;->setCheckable(Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    sget-object p0, Lcom/coloros/calendar/widget/v0;->c:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getAdapter()Landroid/widget/ListAdapter;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move-object p0, p1

    .line 74
    :goto_2
    instance-of v0, p0, Landroid/widget/BaseAdapter;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    move-object p1, p0

    .line 79
    check-cast p1, Landroid/widget/BaseAdapter;

    .line 80
    .line 81
    :cond_4
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 84
    .line 85
    .line 86
    :cond_5
    return-void
.end method

.method public final v(Landroid/content/Context;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lcom/coloros/calendar/widget/a1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroid/view/View;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;",
            "Lcom/coloros/calendar/widget/a1;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;",
            "-",
            "Lcom/coloros/calendar/widget/a1;",
            "Lkotlin/w;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string p0, "context"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "cardModel"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string/jumbo p0, "viewInfo"

    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object p0, Lcom/coloros/calendar/widget/v0;->b:Landroid/os/Handler;

    .line 18
    new-instance v0, Lcom/coloros/calendar/widget/p0;

    move-object v1, p1

    move-object v6, p2

    move-object v4, p3

    move v2, p4

    move-object v5, p5

    move-object v7, p6

    move-object v3, p7

    .line 27
    invoke-direct/range {v0 .. v7}, Lcom/coloros/calendar/widget/p0;-><init>(Landroid/content/Context;ZLandroid/view/View;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lkotlin/jvm/functions/Function2;)V

    .line 30
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
