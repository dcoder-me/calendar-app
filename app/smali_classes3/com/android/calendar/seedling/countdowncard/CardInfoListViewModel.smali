.class public final Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "CardInfoListViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 N2\u00020\u0001:\u0001NB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u0015\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J%\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0013\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00140\r\u00a2\u0006\u0004\u0008\u0019\u0010\u0010J\r\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\"\u0010\u0011\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\"\u0010\u0012\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010 \u001a\u0004\u0008%\u0010\"\"\u0004\u0008&\u0010$R\"\u0010\u0013\u001a\u00020\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R$\u0010.\u001a\u0004\u0018\u00010-8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R!\u00108\u001a\u0008\u0012\u0004\u0012\u0002040\r8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u0010\u0010R#\u0010:\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008098\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R#\u0010C\u001a\n ?*\u0004\u0018\u00010>0>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u00106\u001a\u0004\u0008A\u0010BR\u001b\u0010H\u001a\u00020D8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u00106\u001a\u0004\u0008F\u0010GR\u001b\u0010M\u001a\u00020I8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008J\u00106\u001a\u0004\u0008K\u0010L\u00a8\u0006O"
    }
    d2 = {
        "Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "Landroid/app/Application;",
        "application",
        "Lj8/a;",
        "model",
        "<init>",
        "(Landroid/app/Application;Lj8/a;)V",
        "",
        "Lt8/f;",
        "findEventsById",
        "()Ljava/util/List;",
        "findHolidaysById",
        "Lkotlinx/coroutines/flow/c;",
        "",
        "registerDateChangedFlow",
        "()Lkotlinx/coroutines/flow/c;",
        "serviceId",
        "cardId",
        "indexId",
        "Lkotlin/w;",
        "setIntentInfo",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "loadCardEventList",
        "()V",
        "registerDBChangedFlow",
        "",
        "isContactsPermission",
        "()Z",
        "Lcom/coloros/calendar/app/event/eventcard/HolidayState;",
        "isHolidayPermission",
        "()Lcom/coloros/calendar/app/event/eventcard/HolidayState;",
        "Ljava/lang/String;",
        "getServiceId",
        "()Ljava/lang/String;",
        "setServiceId",
        "(Ljava/lang/String;)V",
        "getCardId",
        "setCardId",
        "",
        "I",
        "getIndexId",
        "()I",
        "setIndexId",
        "(I)V",
        "Lcom/coloros/calendar/app/event/eventcard/Type;",
        "cardType",
        "Lcom/coloros/calendar/app/event/eventcard/Type;",
        "getCardType",
        "()Lcom/coloros/calendar/app/event/eventcard/Type;",
        "setCardType",
        "(Lcom/coloros/calendar/app/event/eventcard/Type;)V",
        "",
        "changedFlow$delegate",
        "Lkotlin/i;",
        "getChangedFlow",
        "changedFlow",
        "Landroidx/lifecycle/MutableLiveData;",
        "cardEventList",
        "Landroidx/lifecycle/MutableLiveData;",
        "getCardEventList",
        "()Landroidx/lifecycle/MutableLiveData;",
        "Ljava/util/Calendar;",
        "kotlin.jvm.PlatformType",
        "maxCalendar$delegate",
        "getMaxCalendar",
        "()Ljava/util/Calendar;",
        "maxCalendar",
        "Ls8/d;",
        "cardEventDao$delegate",
        "getCardEventDao",
        "()Ls8/d;",
        "cardEventDao",
        "Ls8/a;",
        "cardCountdownDao$delegate",
        "getCardCountdownDao",
        "()Ls8/a;",
        "cardCountdownDao",
        "Companion",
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
.field public static final Companion:Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel$Companion;

.field public static final HANDLE_DELAY:J = 0xc8L

.field public static final TAG:Ljava/lang/String; = "CardInfoListViewModel"


# instance fields
.field private final cardCountdownDao$delegate:Lkotlin/i;

.field private final cardEventDao$delegate:Lkotlin/i;

.field private final cardEventList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lt8/f;",
            ">;>;"
        }
    .end annotation
.end field

.field private cardId:Ljava/lang/String;

.field private cardType:Lcom/coloros/calendar/app/event/eventcard/Type;

.field private final changedFlow$delegate:Lkotlin/i;

.field private indexId:I

.field private final maxCalendar$delegate:Lkotlin/i;

.field private serviceId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->Companion:Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lj8/a;)V
    .locals 1

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "model"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;-><init>(Landroid/app/Application;Lj8/a;)V

    .line 12
    .line 13
    .line 14
    const-string p2, ""

    .line 15
    .line 16
    iput-object p2, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->serviceId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->cardId:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p2, Lcom/android/calendar/seedling/countdowncard/g;

    .line 21
    .line 22
    invoke-direct {p2, p0}, Lcom/android/calendar/seedling/countdowncard/g;-><init>(Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->changedFlow$delegate:Lkotlin/i;

    .line 30
    .line 31
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->cardEventList:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    new-instance p2, Lcom/android/calendar/seedling/countdowncard/h;

    .line 39
    .line 40
    invoke-direct {p2}, Lcom/android/calendar/seedling/countdowncard/h;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->maxCalendar$delegate:Lkotlin/i;

    .line 48
    .line 49
    new-instance p2, Lcom/android/calendar/seedling/countdowncard/i;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Lcom/android/calendar/seedling/countdowncard/i;-><init>(Landroid/app/Application;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->cardEventDao$delegate:Lkotlin/i;

    .line 59
    .line 60
    new-instance p2, Lcom/android/calendar/seedling/countdowncard/j;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Lcom/android/calendar/seedling/countdowncard/j;-><init>(Landroid/app/Application;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->cardCountdownDao$delegate:Lkotlin/i;

    .line 70
    .line 71
    return-void
.end method

.method public static synthetic a(Landroid/app/Application;)Ls8/d;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->cardEventDao_delegate$lambda$3(Landroid/app/Application;)Ls8/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$findEventsById(Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->findEventsById()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$findHolidaysById(Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->findHolidaysById()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final cardCountdownDao_delegate$lambda$4(Landroid/app/Application;)Ls8/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->a:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;->b(Landroid/content/Context;)Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->f()Ls8/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final cardEventDao_delegate$lambda$3(Landroid/app/Application;)Ls8/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->a:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;->b(Landroid/content/Context;)Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->g()Ls8/d;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final changedFlow_delegate$lambda$0(Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;)Lkotlinx/coroutines/flow/c;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->registerDBChangedFlow()Lkotlinx/coroutines/flow/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->registerDateChangedFlow()Lkotlinx/coroutines/flow/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Lkotlinx/coroutines/flow/c;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v0, v1, v2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput-object p0, v1, v0

    .line 17
    .line 18
    invoke-static {v1}, Lkotlinx/coroutines/flow/e;->I([Lkotlinx/coroutines/flow/c;)Lkotlinx/coroutines/flow/c;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-wide/16 v0, 0xc8

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Lkotlinx/coroutines/flow/e;->o(Lkotlinx/coroutines/flow/c;J)Lkotlinx/coroutines/flow/c;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static synthetic e(Landroid/app/Application;)Ls8/a;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->cardCountdownDao_delegate$lambda$4(Landroid/app/Application;)Ls8/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;)Lkotlinx/coroutines/flow/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->changedFlow_delegate$lambda$0(Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;)Lkotlinx/coroutines/flow/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final findEventsById()Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lt8/f;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->cardType:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-direct {v1}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->getCardEventDao()Ls8/d;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, v1, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->serviceId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, v1, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->cardId:Ljava/lang/String;

    .line 20
    .line 21
    iget v5, v1, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->indexId:I

    .line 22
    .line 23
    invoke-interface {v2, v3, v4, v5}, Ls8/d;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Iterable;

    .line 31
    .line 32
    new-instance v4, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ls8/f;

    .line 52
    .line 53
    invoke-virtual {v5}, Ls8/f;->c()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v4, v3

    .line 68
    :cond_3
    const-string v2, "CardInfoListViewModel"

    .line 69
    .line 70
    if-eqz v4, :cond_15

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    goto/16 :goto_b

    .line 79
    .line 80
    :cond_4
    iget-object v5, v1, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 81
    .line 82
    check-cast v5, Lj8/a;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-virtual {v5, v6, v4}, Lj8/a;->g0(ZLjava/util/List;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-eqz v4, :cond_7

    .line 90
    .line 91
    check-cast v4, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v5, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_8

    .line 107
    .line 108
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    move-object v8, v7

    .line 113
    check-cast v8, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 114
    .line 115
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    const-string v9, "birthday@localhost"

    .line 124
    .line 125
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_6

    .line 130
    .line 131
    if-eqz v8, :cond_5

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->isContactsPermission()Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_5

    .line 138
    .line 139
    :cond_6
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_7
    move-object v5, v3

    .line 144
    :cond_8
    if-eqz v5, :cond_14

    .line 145
    .line 146
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_9

    .line 151
    .line 152
    goto/16 :goto_a

    .line 153
    .line 154
    :cond_9
    new-instance v9, Ljava/util/ArrayList;

    .line 155
    .line 156
    const/16 v4, 0xa

    .line 157
    .line 158
    invoke-static {v5, v4}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_a

    .line 174
    .line 175
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 180
    .line 181
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 182
    .line 183
    .line 184
    move-result-wide v7

    .line 185
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_a
    sget-object v4, Lcom/coloros/calendar/app/event/eventcard/Type;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 194
    .line 195
    if-ne v0, v4, :cond_d

    .line 196
    .line 197
    new-instance v0, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    :cond_b
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_c

    .line 211
    .line 212
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    move-object v4, v2

    .line 217
    check-cast v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 218
    .line 219
    sget-object v3, Lt8/f;->C:Lt8/f$a;

    .line 220
    .line 221
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const/16 v12, 0xfc

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v5, 0x0

    .line 228
    const/4 v6, 0x0

    .line 229
    const/4 v7, 0x0

    .line 230
    const/4 v8, 0x0

    .line 231
    const/4 v9, 0x0

    .line 232
    const/4 v10, 0x0

    .line 233
    const/4 v11, 0x0

    .line 234
    invoke-static/range {v3 .. v13}, Lt8/f$a;->c(Lt8/f$a;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lt8/f;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-eqz v2, :cond_b

    .line 239
    .line 240
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_c
    new-instance v1, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$d;

    .line 245
    .line 246
    invoke-direct {v1}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$d;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v0}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :cond_d
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 258
    .line 259
    invoke-direct {v1}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->getCardCountdownDao()Ls8/a;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget-object v4, v1, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->serviceId:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v5, v1, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->cardId:Ljava/lang/String;

    .line 266
    .line 267
    iget v7, v1, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->indexId:I

    .line 268
    .line 269
    invoke-interface {v0, v4, v5, v7}, Ls8/a;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_e

    .line 274
    .line 275
    invoke-static {v0}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Ls8/c;

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :catchall_0
    move-exception v0

    .line 283
    goto :goto_5

    .line 284
    :cond_e
    move-object v0, v3

    .line 285
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 289
    goto :goto_6

    .line 290
    :goto_5
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 291
    .line 292
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    if-eqz v4, :cond_f

    .line 305
    .line 306
    iget-object v5, v1, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->serviceId:Ljava/lang/String;

    .line 307
    .line 308
    iget v7, v1, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->indexId:I

    .line 309
    .line 310
    new-instance v8, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string v10, "findCountDownById failed, serviceId="

    .line 316
    .line 317
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v5, " indexId="

    .line 324
    .line 325
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-static {v2, v5, v4}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    :cond_f
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_10

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_10
    move-object v3, v0

    .line 346
    :goto_7
    check-cast v3, Ls8/c;

    .line 347
    .line 348
    if-eqz v3, :cond_11

    .line 349
    .line 350
    invoke-virtual {v3}, Ls8/c;->e()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    const/4 v2, 0x1

    .line 355
    if-ne v0, v2, :cond_11

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_11
    move v2, v6

    .line 359
    :goto_8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const/16 v3, 0xb

    .line 364
    .line 365
    invoke-virtual {v0, v3, v6}, Ljava/util/Calendar;->set(II)V

    .line 366
    .line 367
    .line 368
    const/16 v3, 0xc

    .line 369
    .line 370
    invoke-virtual {v0, v3, v6}, Ljava/util/Calendar;->set(II)V

    .line 371
    .line 372
    .line 373
    const/16 v3, 0xd

    .line 374
    .line 375
    invoke-virtual {v0, v3, v6}, Ljava/util/Calendar;->set(II)V

    .line 376
    .line 377
    .line 378
    const/16 v3, 0xe

    .line 379
    .line 380
    invoke-virtual {v0, v3, v6}, Ljava/util/Calendar;->set(II)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 384
    .line 385
    .line 386
    move-result-wide v3

    .line 387
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 392
    .line 393
    .line 394
    move-result-wide v6

    .line 395
    invoke-virtual {v5, v6, v7}, Ljava/util/TimeZone;->getOffset(J)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    int-to-long v5, v0

    .line 400
    add-long v10, v3, v5

    .line 401
    .line 402
    invoke-direct {v1}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->getMaxCalendar()Ljava/util/Calendar;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 407
    .line 408
    .line 409
    move-result-wide v12

    .line 410
    sget-object v7, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->a:Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;

    .line 411
    .line 412
    const-string v14, "UTC"

    .line 413
    .line 414
    const-string v15, "begin ASC LIMIT 1"

    .line 415
    .line 416
    const/4 v8, 0x0

    .line 417
    invoke-virtual/range {v7 .. v15}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->K(ZLjava/util/List;JJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Ljava/lang/Iterable;

    .line 422
    .line 423
    new-instance v1, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_13

    .line 437
    .line 438
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    move-object v11, v3

    .line 443
    check-cast v11, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 444
    .line 445
    sget-object v10, Lt8/f;->C:Lt8/f$a;

    .line 446
    .line 447
    const/16 v18, 0x7c

    .line 448
    .line 449
    const/16 v19, 0x0

    .line 450
    .line 451
    const/4 v13, 0x0

    .line 452
    const/4 v14, 0x0

    .line 453
    const/4 v15, 0x0

    .line 454
    const/16 v16, 0x0

    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    move v12, v2

    .line 459
    invoke-static/range {v10 .. v19}, Lt8/f$a;->d(Lt8/f$a;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lt8/f;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    if-eqz v2, :cond_12

    .line 464
    .line 465
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    :cond_12
    move v2, v12

    .line 469
    goto :goto_9

    .line 470
    :cond_13
    invoke-static {v1}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->Q(Ljava/util/List;)V

    .line 475
    .line 476
    .line 477
    return-object v0

    .line 478
    :cond_14
    :goto_a
    const-string v0, "eventEntityList is null"

    .line 479
    .line 480
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    new-instance v0, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 486
    .line 487
    .line 488
    return-object v0

    .line 489
    :cond_15
    :goto_b
    const-string v0, "event is null"

    .line 490
    .line 491
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    new-instance v0, Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 497
    .line 498
    .line 499
    return-object v0
.end method

.method private final findHolidaysById()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lt8/f;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->isHolidayPermission()Lcom/coloros/calendar/app/event/eventcard/HolidayState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/coloros/calendar/app/event/eventcard/HolidayState;->ALL:Lcom/coloros/calendar/app/event/eventcard/HolidayState;

    .line 6
    .line 7
    if-ne v0, v1, :cond_6

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->getCardEventDao()Ls8/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->serviceId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->cardId:Ljava/lang/String;

    .line 16
    .line 17
    iget p0, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->indexId:I

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, p0}, Ls8/d;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    check-cast p0, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ls8/f;

    .line 47
    .line 48
    invoke-virtual {v1}, Ls8/f;->c()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v0, 0x0

    .line 61
    :cond_1
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/Type;->HOLIDAYS:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 71
    .line 72
    filled-new-array {p0}, [Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->T([Lcom/coloros/calendar/app/event/eventcard/Type;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljava/lang/Iterable;

    .line 81
    .line 82
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v3, v2

    .line 102
    check-cast v3, Lt8/f;

    .line 103
    .line 104
    invoke-virtual {v3}, Lt8/f;->S()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-static {v1}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_5
    :goto_2
    const-string p0, "CardInfoListViewModel"

    .line 128
    .line 129
    const-string v0, "holiday is null"

    .line 130
    .line 131
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance p0, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    return-object p0
.end method

.method public static synthetic g()Ljava/util/Calendar;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->maxCalendar_delegate$lambda$2()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final getCardCountdownDao()Ls8/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->cardCountdownDao$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls8/a;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getCardEventDao()Ls8/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->cardEventDao$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls8/d;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getMaxCalendar()Ljava/util/Calendar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->maxCalendar$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Calendar;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final maxCalendar_delegate$lambda$2()Ljava/util/Calendar;
    .locals 4

    .line 1
    const-string v0, "UTC"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    .line 12
    .line 13
    .line 14
    sget v1, Lcom/coloros/calendar/foundation/utillib/constants/a;->a:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    add-int/2addr v1, v2

    .line 18
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0xc

    .line 36
    .line 37
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0xd

    .line 41
    .line 42
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0xe

    .line 46
    .line 47
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private final registerDateChangedFlow()Lkotlinx/coroutines/flow/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel$registerDateChangedFlow$1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel$registerDateChangedFlow$1;-><init>(Lkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lkotlinx/coroutines/flow/e;->f(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final getCardEventList()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lt8/f;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->cardEventList:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCardId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->cardId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCardType()Lcom/coloros/calendar/app/event/eventcard/Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->cardType:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getChangedFlow()Lkotlinx/coroutines/flow/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->changedFlow$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getIndexId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->indexId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getServiceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isContactsPermission()Z
    .locals 1

    .line 1
    invoke-static {}, Ly9/i;->r()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lea/j;->l()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lea/j;->q1()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final isHolidayPermission()Lcom/coloros/calendar/app/event/eventcard/HolidayState;
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->i()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->j()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    xor-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    and-int/2addr v1, v2

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/HolidayState;->NONE:Lcom/coloros/calendar/app/event/eventcard/HolidayState;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    and-int/2addr v1, v2

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/HolidayState;->ALL:Lcom/coloros/calendar/app/event/eventcard/HolidayState;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/HolidayState;->SUBSCRIBE:Lcom/coloros/calendar/app/event/eventcard/HolidayState;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/HolidayState;->HOLIDAY:Lcom/coloros/calendar/app/event/eventcard/HolidayState;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/HolidayState;->NONE:Lcom/coloros/calendar/app/event/eventcard/HolidayState;

    .line 63
    .line 64
    return-object p0
.end method

.method public final loadCardEventList()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->cardType:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "loadCardEventList type: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "CardInfoListViewModel"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v5, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel$loadCardEventList$1;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {v5, p0, v0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel$loadCardEventList$1;-><init>(Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;Lkotlin/coroutines/e;)V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final registerDBChangedFlow()Lkotlinx/coroutines/flow/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/c<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel$registerDBChangedFlow$1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel$registerDBChangedFlow$1;-><init>(Lkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lkotlinx/coroutines/flow/e;->f(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final setCardId(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->cardId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setCardType(Lcom/coloros/calendar/app/event/eventcard/Type;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->cardType:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 2
    .line 3
    return-void
.end method

.method public final setIndexId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->indexId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setIntentInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "serviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cardId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "indexId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->serviceId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->cardId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p3}, Lkotlin/text/y;->s(Ljava/lang/String;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p2, 0x0

    .line 32
    :goto_0
    iput p2, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->indexId:I

    .line 33
    .line 34
    sget-object p2, Lcom/coloros/calendar/app/event/eventcard/Type;->Companion:Lcom/coloros/calendar/app/event/eventcard/Type$a;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lcom/coloros/calendar/app/event/eventcard/Type$a;->b(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->cardType:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 41
    .line 42
    return-void
.end method

.method public final setServiceId(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->serviceId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
