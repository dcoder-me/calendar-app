.class public final Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "InvestmentCalendarFragmentViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0011\u0018\u0000 S2\u00020\u0001:\u0001TB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ \u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\"\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J%\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0018\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR(\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R(\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u001e0%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R&\u0010-\u001a\u0006\u0012\u0002\u0008\u00030,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R \u00105\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001604038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R#\u00108\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001604078\u0006\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\u001d\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u0010 \u001a\u0004\u0008<\u0010\"R\u001d\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010 \u001a\u0004\u0008=\u0010\"R\u001d\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008>\u0010 \u001a\u0004\u0008?\u0010\"R\u001d\u0010A\u001a\u0008\u0012\u0004\u0012\u00020@0\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010 \u001a\u0004\u0008A\u0010\"R\u001d\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008B\u0010 \u001a\u0004\u0008C\u0010\"R\u001d\u0010E\u001a\u0008\u0012\u0004\u0012\u00020D0,8\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010.\u001a\u0004\u0008F\u00100R\"\u0010G\u001a\u00020@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR\"\u0010M\u001a\u00020@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010H\u001a\u0004\u0008N\u0010J\"\u0004\u0008O\u0010LR\"\u0010P\u001a\u00020@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010H\u001a\u0004\u0008Q\u0010J\"\u0004\u0008R\u0010L\u00a8\u0006U"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "Landroid/app/Application;",
        "application",
        "Lj8/a;",
        "repository",
        "<init>",
        "(Landroid/app/Application;Lj8/a;)V",
        "",
        "getCurrentDate",
        "()Ljava/lang/String;",
        "type",
        "Lkotlin/w;",
        "loadGuoXinCardNewsList",
        "(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "types",
        "requestDate",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$MergedResult;",
        "fetchAllData",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse;",
        "getData",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinInfo;",
        "info",
        "paramsType",
        "",
        "Lcom/android/calendar/module/subscription/investment/viewmodel/d;",
        "coverInvestmentItems",
        "(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinInfo;Ljava/lang/String;)Ljava/util/List;",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "notifyDataChange",
        "Landroidx/lifecycle/MutableLiveData;",
        "getNotifyDataChange",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setNotifyDataChange",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "Lkw/a;",
        "saveConfigLD",
        "Lkw/a;",
        "getSaveConfigLD",
        "()Lkw/a;",
        "setSaveConfigLD",
        "(Lkw/a;)V",
        "Lgw/b;",
        "webDetailClick",
        "Lgw/b;",
        "getWebDetailClick",
        "()Lgw/b;",
        "setWebDetailClick",
        "(Lgw/b;)V",
        "Lkotlinx/coroutines/flow/x0;",
        "",
        "_infoData",
        "Lkotlinx/coroutines/flow/x0;",
        "Lkotlinx/coroutines/flow/i1;",
        "uiState",
        "Lkotlinx/coroutines/flow/i1;",
        "getUiState",
        "()Lkotlinx/coroutines/flow/i1;",
        "isShowContent",
        "isShowErrorContent",
        "updateErrorState",
        "getUpdateErrorState",
        "",
        "isShowExpand",
        "tableContentVisible",
        "getTableContentVisible",
        "",
        "onSaveClick",
        "getOnSaveClick",
        "pageNum",
        "I",
        "getPageNum",
        "()I",
        "setPageNum",
        "(I)V",
        "cacheSize",
        "getCacheSize",
        "setCacheSize",
        "mTotalCount",
        "getMTotalCount",
        "setMTotalCount",
        "Companion",
        "a",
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
.field public static final Companion:Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$a;

.field public static final DATE_FORMAT_Y_M_D:Ljava/lang/String; = "yyyy-MM-dd"

.field public static final PAGE_SIZE:I = 0x14

.field public static final TAG:Ljava/lang/String; = "InvestmentCalendarFragmentViewModel"

.field public static final WEB_DETAIL_URL:Ljava/lang/String; = "webDetailUrl"


# instance fields
.field private final _infoData:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private cacheSize:I

.field private final isShowContent:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final isShowErrorContent:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final isShowExpand:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mTotalCount:I

.field private notifyDataChange:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final onSaveClick:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private pageNum:I

.field private saveConfigLD:Lkw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final tableContentVisible:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final uiState:Lkotlinx/coroutines/flow/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i1<",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final updateErrorState:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private webDetailClick:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->Companion:Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$a;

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
    const-string v0, "repository"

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
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->notifyDataChange:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    new-instance p1, Lkw/a;

    .line 24
    .line 25
    invoke-direct {p1}, Lkw/a;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->saveConfigLD:Lkw/a;

    .line 29
    .line 30
    new-instance p1, Lgw/b;

    .line 31
    .line 32
    new-instance v0, Lcom/android/calendar/module/subscription/investment/viewmodel/a;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/investment/viewmodel/a;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Lgw/b;-><init>(Lgw/a;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->webDetailClick:Lgw/b;

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->_infoData:Lkotlinx/coroutines/flow/x0;

    .line 52
    .line 53
    invoke-static {p1}, Lkotlinx/coroutines/flow/e;->c(Lkotlinx/coroutines/flow/x0;)Lkotlinx/coroutines/flow/i1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->uiState:Lkotlinx/coroutines/flow/i1;

    .line 58
    .line 59
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->isShowContent:Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->isShowErrorContent:Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->updateErrorState:Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    const/16 v0, 0x8

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->isShowExpand:Landroidx/lifecycle/MutableLiveData;

    .line 94
    .line 95
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->tableContentVisible:Landroidx/lifecycle/MutableLiveData;

    .line 101
    .line 102
    new-instance p1, Lgw/b;

    .line 103
    .line 104
    new-instance p2, Lcom/android/calendar/module/subscription/investment/viewmodel/b;

    .line 105
    .line 106
    invoke-direct {p2, p0}, Lcom/android/calendar/module/subscription/investment/viewmodel/b;-><init>(Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, p2}, Lgw/b;-><init>(Lgw/a;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->onSaveClick:Lgw/b;

    .line 113
    .line 114
    const/4 p1, 0x1

    .line 115
    iput p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->pageNum:I

    .line 116
    .line 117
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->webDetailClick$lambda$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$get_infoData$p(Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;)Lkotlinx/coroutines/flow/x0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->_infoData:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->onSaveClick$lambda$1(Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getCurrentDate()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/GuoxinCardHelper;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 12
    .line 13
    const-string v0, "yyyy-MM-dd"

    .line 14
    .line 15
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/utils/GuoxinCardHelper;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private static final onSaveClick$lambda$1(Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->saveConfigLD:Lkw/a;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lkw/a;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final webDetailClick$lambda$0()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "webDetailUrl"

    .line 9
    .line 10
    invoke-static {v1}, Lcom/coloros/calendar/foundation/utillib/t0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const/high16 v1, 0x10000000

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception v0

    .line 35
    const-string v1, "InvestmentCalendarFragmentViewModel"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lba/j;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final coverInvestmentItems(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinInfo;Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinInfo;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/calendar/module/subscription/investment/viewmodel/d;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "paramsType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_5

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinInfo;->getItems()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_5

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItems;

    .line 36
    .line 37
    new-instance v2, Lcom/android/calendar/module/subscription/investment/q;

    .line 38
    .line 39
    invoke-direct {v2}, Lcom/android/calendar/module/subscription/investment/q;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItems;->getTitle()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Lcom/android/calendar/module/subscription/investment/q;->t(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItems;->getLabel()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Lcom/android/calendar/module/subscription/investment/q;->l(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItems;->getDate()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Lcom/android/calendar/module/subscription/investment/q;->n(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItems;->getImportance()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    const/4 v3, 0x0

    .line 75
    :goto_1
    invoke-virtual {v2, v3}, Lcom/android/calendar/module/subscription/investment/q;->q(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItems;->getContent()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Lcom/android/calendar/module/subscription/investment/q;->m(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItems;->getJumpUrl()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, Lcom/android/calendar/module/subscription/investment/q;->r(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->TYPE_DATA:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->getType()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItems;->getIndicator()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$Indicator;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$Indicator;->getCurrent()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string v4, "--"

    .line 113
    .line 114
    if-nez v3, :cond_1

    .line 115
    .line 116
    move-object v3, v4

    .line 117
    :cond_1
    invoke-virtual {v2, v3}, Lcom/android/calendar/module/subscription/investment/q;->o(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItems;->getIndicator()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$Indicator;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$Indicator;->getExpected()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-nez v3, :cond_2

    .line 129
    .line 130
    move-object v3, v4

    .line 131
    :cond_2
    invoke-virtual {v2, v3}, Lcom/android/calendar/module/subscription/investment/q;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItems;->getIndicator()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$Indicator;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$Indicator;->getPrevious()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-nez v1, :cond_3

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    move-object v4, v1

    .line 146
    :goto_2
    invoke-virtual {v2, v4}, Lcom/android/calendar/module/subscription/investment/q;->s(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-virtual {v2, p2}, Lcom/android/calendar/module/subscription/investment/q;->u(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lcom/android/calendar/module/subscription/investment/viewmodel/d;

    .line 153
    .line 154
    invoke-direct {v1, p0, v2}, Lcom/android/calendar/module/subscription/investment/viewmodel/d;-><init>(Lme/goldze/mvvmhabit/base/BaseViewModel;Lcom/android/calendar/module/subscription/investment/q;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_5
    return-object v0
.end method

.method public final fetchAllData(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$MergedResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;-><init>(Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;Lkotlin/coroutines/e;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;->label:I

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    if-eq v6, v8, :cond_2

    .line 46
    .line 47
    if-ne v6, v7, :cond_1

    .line 48
    .line 49
    iget-object v0, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;->L$5:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse;

    .line 52
    .line 53
    iget-object v1, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;->L$4:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinInfo;

    .line 56
    .line 57
    iget-object v2, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;->L$3:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 60
    .line 61
    iget-object v5, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;->L$2:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Ljava/util/List;

    .line 64
    .line 65
    iget-object v6, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;

    .line 72
    .line 73
    invoke-static {v3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_2
    iget-object v0, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;->L$5:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinInfo;

    .line 89
    .line 90
    iget-object v1, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;->L$4:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 93
    .line 94
    iget-object v2, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;->L$3:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Ljava/util/List;

    .line 97
    .line 98
    iget-object v6, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;->L$2:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v6, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v9, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v9, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v10, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v10, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;

    .line 109
    .line 110
    invoke-static {v3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v20, v9

    .line 114
    .line 115
    move-object v9, v0

    .line 116
    move-object v0, v10

    .line 117
    move-object v10, v2

    .line 118
    move-object v2, v6

    .line 119
    move-object v6, v1

    .line 120
    move-object/from16 v1, v20

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-static {v3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 132
    .line 133
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v9, ""

    .line 137
    .line 138
    iput-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 139
    .line 140
    new-instance v9, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinInfo;

    .line 141
    .line 142
    invoke-direct {v9}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinInfo;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v0, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;->L$0:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v1, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;->L$1:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v2, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;->L$2:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v3, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;->L$3:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v6, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;->L$4:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v9, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;->L$5:Ljava/lang/Object;

    .line 156
    .line 157
    iput v8, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;->label:I

    .line 158
    .line 159
    invoke-virtual {v0, v1, v2, v4}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->getData(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    if-ne v10, v5, :cond_4

    .line 164
    .line 165
    goto/16 :goto_3

    .line 166
    .line 167
    :cond_4
    move-object/from16 v20, v10

    .line 168
    .line 169
    move-object v10, v3

    .line 170
    move-object/from16 v3, v20

    .line 171
    .line 172
    :goto_1
    check-cast v3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse;

    .line 173
    .line 174
    new-instance v11, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v12, "fetchAllData:"

    .line 180
    .line 181
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    const-string v12, "InvestmentCalendarFragmentViewModel"

    .line 192
    .line 193
    invoke-static {v12, v11}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/4 v11, 0x0

    .line 197
    if-nez v3, :cond_5

    .line 198
    .line 199
    new-instance v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$MergedResult;

    .line 200
    .line 201
    invoke-static {v9}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-direct {v0, v11, v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$MergedResult;-><init>(ILjava/util/List;)V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_5
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getData()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    check-cast v12, Ljava/util/Collection;

    .line 214
    .line 215
    if-eqz v12, :cond_10

    .line 216
    .line 217
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    if-eqz v12, :cond_6

    .line 222
    .line 223
    goto/16 :goto_7

    .line 224
    .line 225
    :cond_6
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getData()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    check-cast v12, Ljava/util/List;

    .line 230
    .line 231
    if-eqz v12, :cond_f

    .line 232
    .line 233
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    check-cast v13, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinInfo;

    .line 238
    .line 239
    invoke-virtual {v13}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinInfo;->getLabel()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    iput-object v13, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    check-cast v13, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinInfo;

    .line 250
    .line 251
    invoke-virtual {v13}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinInfo;->getTotalCount()Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    if-eqz v13, :cond_7

    .line 256
    .line 257
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    :cond_7
    iput v11, v0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->mTotalCount:I

    .line 262
    .line 263
    add-int/lit8 v13, v11, 0x13

    .line 264
    .line 265
    div-int/lit8 v13, v13, 0x14

    .line 266
    .line 267
    if-gt v13, v8, :cond_8

    .line 268
    .line 269
    new-instance v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$MergedResult;

    .line 270
    .line 271
    invoke-direct {v0, v11, v12}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$MergedResult;-><init>(ILjava/util/List;)V

    .line 272
    .line 273
    .line 274
    return-object v0

    .line 275
    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    if-gt v7, v13, :cond_9

    .line 281
    .line 282
    move v11, v7

    .line 283
    :goto_2
    iput v11, v0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->pageNum:I

    .line 284
    .line 285
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    invoke-static {v12}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    new-instance v12, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$2$1;

    .line 294
    .line 295
    const/4 v15, 0x0

    .line 296
    invoke-direct {v12, v0, v1, v2, v15}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$2$1;-><init>(Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 297
    .line 298
    .line 299
    const/16 v18, 0x3

    .line 300
    .line 301
    const/16 v19, 0x0

    .line 302
    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    move-object/from16 v17, v12

    .line 306
    .line 307
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    if-eq v11, v13, :cond_9

    .line 315
    .line 316
    add-int/lit8 v11, v11, 0x1

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_9
    iput-object v0, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;->L$0:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v1, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;->L$1:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v10, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;->L$2:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v6, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;->L$3:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v9, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;->L$4:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v3, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;->L$5:Ljava/lang/Object;

    .line 330
    .line 331
    iput v7, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$fetchAllData$1;->label:I

    .line 332
    .line 333
    invoke-static {v8, v4}, Lkotlinx/coroutines/AwaitKt;->a(Ljava/util/Collection;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    if-ne v2, v5, :cond_a

    .line 338
    .line 339
    :goto_3
    return-object v5

    .line 340
    :cond_a
    move-object v4, v0

    .line 341
    move-object v0, v3

    .line 342
    move-object v5, v10

    .line 343
    move-object v3, v2

    .line 344
    move-object v2, v6

    .line 345
    move-object v6, v1

    .line 346
    move-object v1, v9

    .line 347
    :goto_4
    check-cast v3, Ljava/util/List;

    .line 348
    .line 349
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    check-cast v3, Ljava/lang/Iterable;

    .line 353
    .line 354
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_c

    .line 363
    .line 364
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse;

    .line 369
    .line 370
    if-eqz v3, :cond_b

    .line 371
    .line 372
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_c
    iget v0, v4, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->mTotalCount:I

    .line 377
    .line 378
    invoke-static {v0}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v1, v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinInfo;->setTotalCount(Ljava/lang/Integer;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v6}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinInfo;->setType(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v1, v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinInfo;->setLabel(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    new-instance v0, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 398
    .line 399
    .line 400
    check-cast v5, Ljava/lang/Iterable;

    .line 401
    .line 402
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_e

    .line 411
    .line 412
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse;

    .line 417
    .line 418
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getData()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Ljava/util/List;

    .line 423
    .line 424
    if-eqz v3, :cond_d

    .line 425
    .line 426
    invoke-static {v3}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    check-cast v3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinInfo;

    .line 431
    .line 432
    if-eqz v3, :cond_d

    .line 433
    .line 434
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinInfo;->getItems()Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    if-eqz v3, :cond_d

    .line 439
    .line 440
    check-cast v3, Ljava/util/Collection;

    .line 441
    .line 442
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 443
    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_e
    invoke-virtual {v1, v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinInfo;->setItems(Ljava/util/List;)V

    .line 447
    .line 448
    .line 449
    move-object v9, v1

    .line 450
    move-object v0, v4

    .line 451
    :cond_f
    new-instance v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$MergedResult;

    .line 452
    .line 453
    iget v0, v0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->mTotalCount:I

    .line 454
    .line 455
    invoke-static {v9}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-direct {v1, v0, v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$MergedResult;-><init>(ILjava/util/List;)V

    .line 460
    .line 461
    .line 462
    return-object v1

    .line 463
    :cond_10
    :goto_7
    new-instance v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$MergedResult;

    .line 464
    .line 465
    invoke-static {v9}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-direct {v0, v11, v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$MergedResult;-><init>(ILjava/util/List;)V

    .line 470
    .line 471
    .line 472
    return-object v0
.end method

.method public final getCacheSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->cacheSize:I

    .line 2
    .line 3
    return p0
.end method

.method public final getData(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v2, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$getData$2;

    .line 13
    .line 14
    invoke-direct {v2, p2, p1, p0, v1}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$getData$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;Lkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, p3}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    return-object v1
.end method

.method public final getMTotalCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->mTotalCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNotifyDataChange()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->notifyDataChange:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnSaveClick()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->onSaveClick:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPageNum()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->pageNum:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSaveConfigLD()Lkw/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkw/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->saveConfigLD:Lkw/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTableContentVisible()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->tableContentVisible:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/i1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/i1<",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->uiState:Lkotlinx/coroutines/flow/i1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUpdateErrorState()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->updateErrorState:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWebDetailClick()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->webDetailClick:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isShowContent()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->isShowContent:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isShowErrorContent()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->isShowErrorContent:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isShowExpand()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->isShowExpand:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final loadGuoXinCardNewsList(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$1;-><init>(Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    :goto_1
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_3
    iget-object p0, v0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;

    .line 61
    .line 62
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->getCurrentDate()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p0, v0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput v5, v0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$1;->label:I

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->fetchAllData(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_5

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    :goto_2
    check-cast p2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$MergedResult;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$MergedResult;->getList()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    move-object v2, p1

    .line 91
    check-cast v2, Ljava/util/Collection;

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    if-eqz v2, :cond_8

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    const/4 v2, 0x0

    .line 104
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinInfo;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinInfo;->getItems()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/util/Collection;

    .line 115
    .line 116
    if-eqz v2, :cond_8

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v3, "loadGuoXinCardNewsList:"

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string p2, ".list"

    .line 139
    .line 140
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    const-string v2, "InvestmentCalendarFragmentViewModel"

    .line 148
    .line 149
    invoke-static {v2, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    new-instance v2, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$2$1;

    .line 157
    .line 158
    invoke-direct {v2, p0, p1, v5}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$2$1;-><init>(Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;Ljava/util/List;Lkotlin/coroutines/e;)V

    .line 159
    .line 160
    .line 161
    iput-object v5, v0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$1;->L$0:Ljava/lang/Object;

    .line 162
    .line 163
    iput v4, v0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$1;->label:I

    .line 164
    .line 165
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v1, :cond_9

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance p2, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$2$2;

    .line 177
    .line 178
    invoke-direct {p2, p0, v5}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$2$2;-><init>(Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;Lkotlin/coroutines/e;)V

    .line 179
    .line 180
    .line 181
    iput-object v5, v0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$1;->L$0:Ljava/lang/Object;

    .line 182
    .line 183
    iput v3, v0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$1;->label:I

    .line 184
    .line 185
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-ne p0, v1, :cond_9

    .line 190
    .line 191
    :goto_4
    return-object v1

    .line 192
    :cond_9
    :goto_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 193
    .line 194
    return-object p0
.end method

.method public final setCacheSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->cacheSize:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMTotalCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->mTotalCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setNotifyDataChange(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->notifyDataChange:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setPageNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->pageNum:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSaveConfigLD(Lkw/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkw/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->saveConfigLD:Lkw/a;

    .line 7
    .line 8
    return-void
.end method

.method public final setWebDetailClick(Lgw/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw/b<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->webDetailClick:Lgw/b;

    .line 7
    .line 8
    return-void
.end method
