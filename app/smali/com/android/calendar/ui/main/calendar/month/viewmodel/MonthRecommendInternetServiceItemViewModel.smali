.class public final Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;
.super Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;
.source "MonthRecommendInternetServiceItemViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel$a;,
        Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 S2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001wB\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\u000e\u001a\u00020\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ+\u0010\u0014\u001a\u00020\t2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0004H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001f\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u0017H\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J+\u0010$\u001a\u00020\u00172\u0006\u0010!\u001a\u00020\u00192\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010+\u001a\u00020\t2\u0006\u0010*\u001a\u00020)\u00a2\u0006\u0004\u0008+\u0010,J\u0015\u0010.\u001a\u00020\t2\u0006\u0010-\u001a\u00020\u0011\u00a2\u0006\u0004\u0008.\u0010/J\u0013\u00101\u001a\u0008\u0012\u0004\u0012\u0002000\u0004\u00a2\u0006\u0004\u00081\u00102J\r\u00103\u001a\u00020\t\u00a2\u0006\u0004\u00083\u0010\u000bJ\u0017\u00106\u001a\u00020\t2\u0008\u00105\u001a\u0004\u0018\u000104\u00a2\u0006\u0004\u00086\u00107J-\u00109\u001a\u00020\u00172\u0008\u00108\u001a\u0004\u0018\u00010&2\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0007\u00a2\u0006\u0004\u00089\u0010:R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u00102R.\u0010E\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00100>8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR#\u0010H\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u00040>8\u0006\u00a2\u0006\u000c\n\u0004\u0008F\u0010@\u001a\u0004\u0008G\u0010BR\u001d\u0010O\u001a\u0008\u0012\u0004\u0012\u00020J0I8\u0006\u00a2\u0006\u000c\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010NR#\u0010Q\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u00040I8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010L\u001a\u0004\u0008P\u0010NR$\u0010V\u001a\u0004\u0018\u00010)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u0010R\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010,R\u001d\u0010X\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010<\u001a\u0004\u0008W\u00102R&\u0010\\\u001a\u0012\u0012\u0004\u0012\u00020\u00110Yj\u0008\u0012\u0004\u0012\u00020\u0011`Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010[R(\u0010c\u001a\u0008\u0012\u0004\u0012\u00020\u00110]8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010^\u001a\u0004\u0008_\u0010`\"\u0004\u0008a\u0010bR$\u0010i\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010d\u001a\u0004\u0008e\u0010f\"\u0004\u0008g\u0010hR\u001a\u0010m\u001a\u00020\u00118\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008P\u0010j\u001a\u0004\u0008k\u0010lR\u001d\u0010o\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008M\u0010<\u001a\u0004\u0008n\u00102R$\u0010v\u001a\u0004\u0018\u00010p8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010q\u001a\u0004\u0008r\u0010s\"\u0004\u0008t\u0010u\u00a8\u0006x"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
        "viewModel",
        "",
        "Lpd/h;",
        "cardModelList",
        "<init>",
        "(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Ljava/util/List;)V",
        "Lkotlin/w;",
        "D",
        "()V",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;",
        "cards",
        "h",
        "(Ljava/util/List;)V",
        "",
        "",
        "orderRegulation",
        "targetList",
        "A",
        "(Ljava/util/List;Ljava/util/List;)V",
        "date",
        "",
        "beforeOrAfter",
        "Ljava/util/Date;",
        "j",
        "(IZ)Ljava/util/Date;",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;",
        "recShowTime",
        "startOrEnd",
        "k",
        "(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;Z)Ljava/util/Date;",
        "currentTime",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;",
        "subShowTime",
        "l",
        "(Ljava/util/Date;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;)Z",
        "",
        "c",
        "()Ljava/lang/String;",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "event",
        "y",
        "(Landroidx/lifecycle/Lifecycle$Event;)V",
        "index",
        "x",
        "(I)V",
        "Lpantanal/app/bean/CardConfigInfo;",
        "t",
        "()Ljava/util/List;",
        "i",
        "Lga/c;",
        "time",
        "E",
        "(Lga/c;)V",
        "type",
        "w",
        "(Ljava/lang/String;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;)Z",
        "d",
        "Ljava/util/List;",
        "m",
        "Landroidx/lifecycle/MutableLiveData;",
        "e",
        "Landroidx/lifecycle/MutableLiveData;",
        "getModelLD",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setModelLD",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "modelLD",
        "f",
        "p",
        "itemViewModels",
        "Landroidx/databinding/ObservableField;",
        "Lcom/android/calendar/ui/main/calendar/month/banner/h;",
        "g",
        "Landroidx/databinding/ObservableField;",
        "o",
        "()Landroidx/databinding/ObservableField;",
        "itemRemoveData",
        "n",
        "itemNotifyData",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "q",
        "()Landroidx/lifecycle/Lifecycle$Event;",
        "setLifecycleEvent",
        "lifecycleEvent",
        "u",
        "unLoadingCardModeList",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "originDataList",
        "",
        "Ljava/util/Set;",
        "s",
        "()Ljava/util/Set;",
        "setNotShowDataSet",
        "(Ljava/util/Set;)V",
        "notShowDataSet",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;",
        "v",
        "()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;",
        "setWeatherItemCard",
        "(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;)V",
        "weatherItemCard",
        "I",
        "r",
        "()I",
        "mTextSize12",
        "getShowingViewModels",
        "showingViewModels",
        "Lcom/android/calendar/ui/main/calendar/month/banner/RecommendServiceCardBanner;",
        "Lcom/android/calendar/ui/main/calendar/month/banner/RecommendServiceCardBanner;",
        "getContentBanner",
        "()Lcom/android/calendar/ui/main/calendar/month/banner/RecommendServiceCardBanner;",
        "z",
        "(Lcom/android/calendar/ui/main/calendar/month/banner/RecommendServiceCardBanner;)V",
        "contentBanner",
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
.field public static final q:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel$a;


# instance fields
.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpd/h;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lpd/h;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Lcom/android/calendar/ui/main/calendar/month/banner/h;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public i:Landroidx/lifecycle/Lifecycle$Event;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpd/h;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

.field public final n:I

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/android/calendar/ui/main/calendar/month/banner/RecommendServiceCardBanner;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->q:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
            "Ljava/util/List<",
            "Lpd/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "cardModelList"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;-><init>(Lme/goldze/mvvmhabit/base/BaseViewModel;)V

    .line 14
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->d:Ljava/util/List;

    .line 16
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 18
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 23
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 25
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 30
    new-instance p1, Landroidx/databinding/ObservableField;

    .line 32
    invoke-direct {p1}, Landroidx/databinding/ObservableField;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->g:Landroidx/databinding/ObservableField;

    .line 37
    new-instance p1, Landroidx/databinding/ObservableField;

    .line 39
    invoke-direct {p1}, Landroidx/databinding/ObservableField;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->h:Landroidx/databinding/ObservableField;

    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->j:Ljava/util/List;

    .line 51
    new-instance p1, Ljava/util/ArrayList;

    .line 53
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->k:Ljava/util/ArrayList;

    .line 58
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 60
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 63
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->l:Ljava/util/Set;

    const p1, 0x7f070d6d

    .line 68
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->n:I

    .line 70
    new-instance p1, Ljava/util/ArrayList;

    .line 72
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 75
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->o:Ljava/util/List;

    const/16 p1, 0xcd

    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 83
    iput-object p1, p0, Lme/goldze/mvvmhabit/base/e;->b:Ljava/lang/Object;

    .line 85
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->D()V

    return-void
.end method

.method public static final B(Ljava/util/List;Ljava/util/List;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;)I
    .locals 1

    .line 1
    const-string v0, "o1"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "o2"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->g()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->g()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-interface {p0, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/4 p3, -0x1

    .line 36
    if-eq p2, p3, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sub-int p2, v0, p2

    .line 43
    .line 44
    :cond_0
    if-eq p0, p3, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    sub-int p0, p1, p0

    .line 51
    .line 52
    :cond_1
    sub-int/2addr p0, p2

    .line 53
    return p0
.end method

.method public static final C(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final F(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->h()Lpd/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-ne p1, p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    return v0
.end method

.method public static synthetic e(Ljava/util/List;Ljava/util/List;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->B(Ljava/util/List;Ljava/util/List;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->C(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->F(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final A(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k6;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k6;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/l6;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/l6;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p1}, Lkotlin/collections/y;->E(Ljava/util/List;Ljava/util/Comparator;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final D()V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->k:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 11
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->j:Ljava/util/List;

    .line 13
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 18
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 21
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 23
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 28
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    .line 36
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 41
    :cond_0
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->d:Ljava/util/List;

    .line 43
    check-cast v4, Ljava/lang/Iterable;

    .line 45
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 49
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    .line 56
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 60
    check-cast v5, Lpd/h;

    .line 62
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->l:Ljava/util/Set;

    .line 64
    check-cast v7, Ljava/lang/Iterable;

    .line 66
    invoke-virtual {v5}, Lpd/h;->b()Lcom/coloros/subscriptionplatform/view/NetCardModel;

    move-result-object v8

    .line 70
    invoke-virtual {v8}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->getCardCode()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 76
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    .line 80
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :cond_2
    move-object v8, v6

    .line 86
    :goto_1
    invoke-static {v7, v8}, Lkotlin/collections/d0;->e0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 92
    invoke-virtual {v5}, Lpd/h;->b()Lcom/coloros/subscriptionplatform/view/NetCardModel;

    move-result-object v7

    .line 96
    invoke-virtual {v7}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->getCardCode()Ljava/lang/String;

    move-result-object v7

    .line 100
    invoke-virtual {v5}, Lpd/h;->b()Lcom/coloros/subscriptionplatform/view/NetCardModel;

    move-result-object v8

    .line 104
    invoke-virtual {v8}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->getSubShowTime()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;

    move-result-object v8

    .line 108
    invoke-virtual {v5}, Lpd/h;->b()Lcom/coloros/subscriptionplatform/view/NetCardModel;

    move-result-object v9

    .line 112
    invoke-virtual {v9}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->getRecShowTime()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;

    move-result-object v9

    .line 116
    invoke-virtual {p0, v7, v8, v9}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->w(Ljava/lang/String;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 122
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x5

    if-ge v7, v8, :cond_5

    .line 129
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 132
    new-instance v7, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    .line 134
    iget-object v8, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 136
    const-string/jumbo v9, "viewModel"

    .line 138
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    check-cast v8, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 143
    invoke-direct {v7, v8, v5, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lpd/h;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;)V

    .line 146
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    iget-object v8, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->k:Ljava/util/ArrayList;

    .line 151
    invoke-virtual {v5}, Lpd/h;->a()Lpd/d;

    move-result-object v9

    if-eqz v9, :cond_3

    .line 157
    invoke-virtual {v9}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    move-result-object v9

    if-eqz v9, :cond_3

    .line 163
    invoke-virtual {v9}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    move-result v9

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    .line 169
    :goto_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 173
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    sget-object v8, Lnd/d;->a:Lnd/d;

    .line 178
    invoke-virtual {v5}, Lpd/h;->a()Lpd/d;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 184
    invoke-virtual {v5}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    move-result-object v6

    .line 188
    :cond_4
    invoke-virtual {v8, v6}, Lnd/d;->q(Lpantanal/app/bean/CardConfigInfo;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 194
    iput-object v7, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->m:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    goto/16 :goto_0

    .line 198
    :cond_5
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 201
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->j:Ljava/util/List;

    .line 203
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 208
    :cond_6
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 213
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 217
    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    .line 223
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 227
    check-cast v4, Lpd/h;

    move-object v5, v3

    .line 230
    check-cast v5, Ljava/lang/Iterable;

    .line 232
    instance-of v7, v5, Ljava/util/Collection;

    if-eqz v7, :cond_9

    move-object v7, v5

    .line 237
    check-cast v7, Ljava/util/Collection;

    .line 239
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_6

    .line 246
    :cond_9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 250
    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    .line 256
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 260
    check-cast v7, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    .line 262
    invoke-virtual {v7}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->h()Lpd/d;

    move-result-object v7

    if-eqz v7, :cond_b

    .line 268
    invoke-virtual {v7}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    move-result-object v7

    if-eqz v7, :cond_b

    .line 274
    invoke-virtual {v7}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    move-result v7

    .line 278
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_4

    :cond_b
    move-object v7, v6

    .line 284
    :goto_4
    invoke-virtual {v4}, Lpd/h;->a()Lpd/d;

    move-result-object v8

    if-eqz v8, :cond_c

    .line 290
    invoke-virtual {v8}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    move-result-object v8

    if-eqz v8, :cond_c

    .line 296
    invoke-virtual {v8}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    move-result v8

    .line 300
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_5

    :cond_c
    move-object v8, v6

    .line 306
    :goto_5
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_3

    .line 313
    :cond_d
    :goto_6
    invoke-virtual {v4}, Lpd/h;->a()Lpd/d;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 319
    invoke-virtual {v4}, Lpd/d;->d()Lpantanal/app/a;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 325
    invoke-interface {v4}, Lpantanal/app/e;->onShow()V

    goto :goto_3

    .line 329
    :cond_e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 333
    :cond_f
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 339
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 343
    check-cast v2, Lpd/h;

    move-object v4, v3

    .line 346
    check-cast v4, Ljava/lang/Iterable;

    .line 348
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_10

    move-object v5, v4

    .line 353
    check-cast v5, Ljava/util/Collection;

    .line 355
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_7

    .line 362
    :cond_10
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 366
    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    .line 372
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 376
    check-cast v5, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    .line 378
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->h()Lpd/d;

    move-result-object v5

    if-eqz v5, :cond_12

    .line 384
    invoke-virtual {v5}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    move-result-object v5

    if-eqz v5, :cond_12

    .line 390
    invoke-virtual {v5}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    move-result v5

    .line 394
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_8

    :cond_12
    move-object v5, v6

    .line 400
    :goto_8
    invoke-virtual {v2}, Lpd/h;->a()Lpd/d;

    move-result-object v7

    if-eqz v7, :cond_13

    .line 406
    invoke-virtual {v7}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    move-result-object v7

    if-eqz v7, :cond_13

    .line 412
    invoke-virtual {v7}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    move-result v7

    .line 416
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_9

    :cond_13
    move-object v7, v6

    .line 422
    :goto_9
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 428
    invoke-virtual {v2}, Lpd/h;->a()Lpd/d;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 434
    invoke-virtual {v2}, Lpd/d;->d()Lpantanal/app/a;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 440
    invoke-interface {v2}, Lpantanal/app/e;->onHide()V

    goto :goto_7

    .line 444
    :cond_14
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 446
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 449
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->h(Ljava/util/List;)V

    .line 452
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->h:Landroidx/databinding/ObservableField;

    .line 454
    invoke-virtual {p0, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final E(Lga/c;)V
    .locals 7

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1, v2}, Lga/c;->I(Z)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v0

    .line 14
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 18
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    .line 22
    invoke-static {v3, v4, v5, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c;->j(JJ)Z

    move-result v3

    .line 26
    sget-object v4, Lcom/coloros/subscriptionplatform/manager/CardManager;->k:Lcom/coloros/subscriptionplatform/manager/CardManager$b;

    .line 28
    invoke-virtual {v4}, Lcom/coloros/subscriptionplatform/manager/CardManager$b;->a()Lcom/coloros/subscriptionplatform/manager/CardManager;

    move-result-object v4

    if-eqz p1, :cond_1

    .line 34
    invoke-virtual {p1, v2}, Lga/c;->I(Z)J

    move-result-wide v0

    .line 38
    :cond_1
    invoke-virtual {v4, v0, v1, v3}, Lcom/coloros/subscriptionplatform/manager/CardManager;->F(JZ)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    .line 45
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->m:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    if-eqz p1, :cond_c

    .line 49
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 51
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 55
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    .line 59
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v0, :cond_2

    goto :goto_1

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 68
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 72
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    .line 76
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v0, :cond_4

    .line 81
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->k:Ljava/util/ArrayList;

    .line 83
    invoke-virtual {p0, v1, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->A(Ljava/util/List;Ljava/util/List;)V

    .line 86
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 88
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 91
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->l:Ljava/util/Set;

    .line 93
    check-cast v0, Ljava/lang/Iterable;

    .line 95
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/j6;

    .line 97
    invoke-direct {v1, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/j6;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;)V

    .line 100
    invoke-static {v0, v1}, Lkotlin/collections/z;->K(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_4

    .line 105
    :cond_5
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 107
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 111
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_6

    .line 115
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 v2, p1, -0x1

    :cond_6
    :goto_2
    const/4 p1, -0x1

    if-ge p1, v2, :cond_c

    .line 124
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 126
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 130
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 135
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 139
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    goto :goto_3

    :cond_7
    move-object v0, v1

    .line 143
    :goto_3
    sget-object v3, Lnd/d;->a:Lnd/d;

    if-eqz v0, :cond_8

    .line 147
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->k()Lpd/h;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 153
    invoke-virtual {v4}, Lpd/h;->a()Lpd/d;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 159
    invoke-virtual {v4}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    move-result-object v1

    .line 163
    :cond_8
    invoke-virtual {v3, v1}, Lnd/d;->q(Lpantanal/app/bean/CardConfigInfo;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 169
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 171
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 175
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    .line 179
    check-cast v1, Ljava/util/Collection;

    .line 181
    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    .line 185
    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 188
    :cond_9
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->l:Ljava/util/Set;

    if-eqz v0, :cond_a

    .line 192
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->h()Lpd/d;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 198
    invoke-virtual {v0}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 204
    invoke-virtual {v0}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    move-result p1

    .line 208
    :cond_a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 212
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    .line 218
    :cond_c
    :goto_4
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->D()V

    .line 221
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 223
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p0

    .line 229
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 231
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 235
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 239
    :goto_5
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_d

    .line 245
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 249
    new-instance p1, Ljava/lang/StringBuilder;

    .line 251
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    const-string/jumbo v0, "updateDataFormTime, error = "

    .line 256
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 266
    const-string p1, "MonthRecommendInternetServiceItemViewModel"

    .line 268
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->d:Ljava/util/List;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final h(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->o:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->o:Ljava/util/List;

    .line 7
    .line 8
    check-cast p1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->m:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    .line 3
    .line 4
    return-void
.end method

.method public final j(IZ)Ljava/util/Date;
    .locals 6

    .line 1
    const-string p0, "Asia/Shanghai"

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/16 v0, 0xd

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    const/16 v2, 0x17

    .line 16
    .line 17
    const/16 v3, 0xb

    .line 18
    .line 19
    const/4 v4, 0x5

    .line 20
    const/16 v5, 0x3b

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v4, p1}, Ljava/util/Calendar;->add(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, v5}, Ljava/util/Calendar;->set(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v5}, Ljava/util/Calendar;->set(II)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    neg-int p1, p1

    .line 38
    add-int/lit8 p1, p1, -0x1

    .line 39
    .line 40
    invoke-virtual {p0, v4, p1}, Ljava/util/Calendar;->add(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1, v5}, Ljava/util/Calendar;->set(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, v5}, Ljava/util/Calendar;->set(II)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p1, "getTime(...)"

    .line 57
    .line 58
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public final k(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;Z)Ljava/util/Date;
    .locals 4

    .line 1
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v0, "HH:mm:ss"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "Asia/Shanghai"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0xd

    .line 26
    .line 27
    const/16 v2, 0xc

    .line 28
    .line 29
    const/16 v3, 0xb

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;->getStart()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;->getStart()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/text/DateFormat;->getCalendar()Ljava/util/Calendar;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {p0}, Ljava/text/DateFormat;->getCalendar()Ljava/util/Calendar;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-virtual {p0}, Ljava/text/DateFormat;->getCalendar()Ljava/util/Calendar;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 82
    move p0, p1

    .line 83
    move p2, p0

    .line 84
    :goto_1
    invoke-virtual {v0, v3, p1}, Ljava/util/Calendar;->set(II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, p2}, Ljava/util/Calendar;->set(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_2
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;->getEnd()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;->getEnd()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/text/DateFormat;->getCalendar()Ljava/util/Calendar;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {p0}, Ljava/text/DateFormat;->getCalendar()Ljava/util/Calendar;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {p0}, Ljava/text/DateFormat;->getCalendar()Ljava/util/Calendar;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    :goto_2
    const/16 p2, 0x3b

    .line 143
    .line 144
    const/16 p1, 0x17

    .line 145
    .line 146
    move p0, p2

    .line 147
    :goto_3
    invoke-virtual {v0, v3, p1}, Ljava/util/Calendar;->set(II)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2, p2}, Ljava/util/Calendar;->set(II)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    .line 154
    .line 155
    .line 156
    :goto_4
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const-string p1, "getTime(...)"

    .line 161
    .line 162
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object p0
.end method

.method public final l(Ljava/util/Date;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;->getExtraBefore()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_8

    .line 13
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;->getExtraAfter()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    if-eqz p3, :cond_2

    .line 23
    invoke-virtual {p3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;->getExtraBefore()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_3

    .line 31
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;->getExtraBefore()Ljava/lang/Integer;

    move-result-object v1

    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 42
    invoke-virtual {p3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;->getExtraBefore()Ljava/lang/Integer;

    move-result-object v3

    .line 46
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 53
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_2

    .line 58
    :cond_3
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;->getExtraBefore()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 64
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    if-eqz p3, :cond_5

    .line 72
    invoke-virtual {p3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;->getExtraAfter()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v0

    :goto_3
    if-eqz v3, :cond_6

    .line 80
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;->getExtraAfter()Ljava/lang/Integer;

    move-result-object p2

    .line 84
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 87
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 91
    invoke-virtual {p3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;->getExtraAfter()Ljava/lang/Integer;

    move-result-object v3

    .line 95
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 98
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 102
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_5

    .line 107
    :cond_6
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;->getExtraAfter()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 113
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_5

    :cond_7
    move p2, v2

    goto :goto_5

    :cond_8
    :goto_4
    move p2, v2

    move v1, p2

    :goto_5
    const/4 v3, 0x1

    if-eqz p3, :cond_11

    .line 125
    invoke-virtual {p3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;->getType()Ljava/lang/Integer;

    move-result-object v4

    .line 129
    const-string v5, "Asia/Shanghai"

    if-nez v4, :cond_9

    goto :goto_8

    .line 134
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v6, 0x3

    if-ne v4, v6, :cond_c

    .line 141
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 143
    invoke-virtual {p3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;->getStart()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 149
    invoke-virtual {p3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;->getEnd()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_b

    .line 155
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 157
    const-string/jumbo v6, "yyyy-MM-dd HH:mm:ss"

    .line 159
    invoke-direct {v0, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 162
    invoke-static {v5}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v5

    .line 166
    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 169
    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    .line 173
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 176
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    .line 180
    invoke-virtual {p0, v1, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->j(IZ)Ljava/util/Date;

    move-result-object v1

    .line 184
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    .line 188
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    .line 192
    invoke-virtual {v0, p3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p3

    .line 196
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 199
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    .line 203
    invoke-virtual {p0, p2, v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->j(IZ)Ljava/util/Date;

    move-result-object p0

    .line 207
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p2

    .line 211
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    .line 215
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    cmp-long v0, v4, p0

    if-gtz v0, :cond_a

    cmp-long p0, p0, p2

    if-gtz p0, :cond_a

    return v3

    :cond_a
    return v2

    :catchall_0
    move-exception p0

    goto :goto_6

    .line 231
    :cond_b
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    .line 235
    :goto_6
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 237
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 241
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    return v2

    .line 245
    :cond_c
    :goto_8
    invoke-virtual {p0, p3, v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->k(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;Z)Ljava/util/Date;

    move-result-object v0

    .line 249
    invoke-virtual {p0, p3, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->k(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;Z)Ljava/util/Date;

    move-result-object v4

    .line 253
    invoke-static {v5}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v5

    .line 257
    invoke-static {v5}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v5

    .line 261
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    .line 265
    invoke-virtual {p3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;->getType()Ljava/lang/Integer;

    move-result-object p3

    if-nez p3, :cond_d

    goto :goto_9

    .line 272
    :cond_d
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-ne p3, v3, :cond_f

    .line 278
    invoke-virtual {p0, v2, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->j(IZ)Ljava/util/Date;

    move-result-object p2

    .line 282
    invoke-virtual {p1, p2}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result p2

    if-eqz p2, :cond_e

    .line 288
    invoke-virtual {p0, v2, v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->j(IZ)Ljava/util/Date;

    move-result-object p0

    .line 292
    invoke-virtual {p1, p0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result p0

    if-eqz p0, :cond_e

    .line 298
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    .line 302
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide p2

    .line 306
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-gtz p0, :cond_e

    cmp-long p0, v0, p2

    if-gtz p0, :cond_e

    return v3

    :cond_e
    return v2

    .line 320
    :cond_f
    :goto_9
    invoke-virtual {p0, v1, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->j(IZ)Ljava/util/Date;

    move-result-object p3

    .line 324
    invoke-virtual {p1, p3}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result p3

    if-eqz p3, :cond_10

    .line 330
    invoke-virtual {p0, p2, v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->j(IZ)Ljava/util/Date;

    move-result-object p0

    .line 334
    invoke-virtual {p1, p0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result p0

    if-eqz p0, :cond_10

    .line 340
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    .line 344
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide p2

    .line 348
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-gtz p0, :cond_10

    cmp-long p0, v0, p2

    if-gtz p0, :cond_10

    return v3

    :cond_10
    return v2

    :cond_11
    return v3
.end method

.method public final m()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpd/h;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->h:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Lcom/android/calendar/ui/main/calendar/month/banner/h;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->g:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Landroidx/lifecycle/Lifecycle$Event;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->i:Landroidx/lifecycle/Lifecycle$Event;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final s()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->l:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpantanal/app/bean/CardConfigInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->o:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v2, "MonthRecommendInternetServiceItemViewModel"

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string p0, "getShowingRecommendCards showingViewModels is empty"

    .line 17
    .line 18
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->o:Ljava/util/List;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->j()Lcom/coloros/subscriptionplatform/view/NetCardModel;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->isSupportSubscribe()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v6, 0x1

    .line 54
    if-ne v4, v6, :cond_2

    .line 55
    .line 56
    move v5, v6

    .line 57
    :cond_2
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->h()Lpd/d;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v3}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->o:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v4, "getShowingRecommendCards showingViewModels size: "

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p0, ", result size: "

    .line 97
    .line 98
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method public final u()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpd/h;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->m:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w(Ljava/lang/String;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/coloros/subscriptionplatform/room/a;->a:Lcom/coloros/subscriptionplatform/room/a;

    .line 3
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v1

    .line 7
    const-string v2, "getApplication(...)"

    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, v1}, Lcom/coloros/subscriptionplatform/room/a;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    .line 24
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    .line 36
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 38
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 40
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMTime()Lga/c;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 52
    invoke-static {p1, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/b;->h(ILga/c;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    .line 59
    :cond_2
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 61
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 63
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMTime()Lga/c;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_b

    .line 70
    new-instance v2, Ljava/util/Date;

    .line 72
    invoke-virtual {p1, v0}, Lga/c;->u(Z)J

    move-result-wide v3

    .line 76
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    if-eqz p2, :cond_4

    .line 81
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;->getType()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_4

    .line 94
    invoke-virtual {p0, v2, p2, p3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->l(Ljava/util/Date;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;)Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    if-eqz p3, :cond_b

    .line 101
    invoke-virtual {p3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;->getType()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    .line 108
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v0, :cond_7

    .line 114
    invoke-virtual {p0, p3, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->k(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;Z)Ljava/util/Date;

    move-result-object p1

    .line 118
    invoke-virtual {v2, p1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 124
    invoke-virtual {p0, p3, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->k(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;Z)Ljava/util/Date;

    move-result-object p0

    .line 128
    invoke-virtual {v2, p0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result p0

    if-eqz p0, :cond_6

    return v0

    :cond_6
    return v1

    :cond_7
    :goto_2
    if-nez p1, :cond_8

    goto :goto_5

    .line 139
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_b

    .line 146
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 148
    invoke-virtual {p3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;->getStart()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 154
    invoke-virtual {p3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecShowTime;->getEnd()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 160
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 162
    const-string/jumbo p3, "yyyy-MM-dd HH:mm:ss"

    .line 164
    invoke-direct {p2, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 167
    const-string p3, "Asia/Shanghai"

    .line 169
    invoke-static {p3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p3

    .line 173
    invoke-virtual {p2, p3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 176
    invoke-virtual {p2, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    .line 180
    invoke-virtual {p2, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    .line 184
    invoke-virtual {v2, p0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result p0

    if-eqz p0, :cond_9

    .line 190
    invoke-virtual {v2, p1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result p0

    if-eqz p0, :cond_9

    return v0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_9
    return v1

    :cond_a
    const/4 p0, 0x0

    .line 201
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    .line 205
    :goto_3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 207
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 211
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return v1

    :cond_b
    :goto_5
    return v0
.end method

.method public final x(I)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "removeCarFromSubscribeAndNotInterested: index = "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    const-string v1, "MonthRecommendInternetServiceItemViewModel"

    .line 20
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/banner/h;

    .line 25
    invoke-direct {v0}, Lcom/android/calendar/ui/main/calendar/month/banner/h;-><init>()V

    .line 28
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 30
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-le p1, v3, :cond_1

    :goto_0
    return-void

    .line 48
    :cond_1
    invoke-virtual {v0, p1}, Lcom/android/calendar/ui/main/calendar/month/banner/h;->e(I)V

    .line 51
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    if-ne v3, p1, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move v3, v5

    .line 62
    :goto_1
    invoke-virtual {v0, v3}, Lcom/android/calendar/ui/main/calendar/month/banner/h;->f(Z)V

    .line 65
    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 68
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->j:Ljava/util/List;

    .line 70
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 76
    const-string p1, "removeCardFromSubscribeAndNotInterested, add more cardview"

    .line 78
    invoke-static {v1, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->j:Ljava/util/List;

    .line 83
    invoke-interface {p1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    .line 87
    check-cast p1, Lpd/h;

    .line 89
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    .line 91
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 93
    const-string/jumbo v5, "viewModel"

    .line 95
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    check-cast v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 100
    invoke-direct {v1, v3, p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lpd/h;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;)V

    .line 103
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    invoke-virtual {v0, v4}, Lcom/android/calendar/ui/main/calendar/month/banner/h;->d(Z)V

    .line 109
    :cond_3
    invoke-virtual {p0, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->h(Ljava/util/List;)V

    .line 112
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->g:Landroidx/databinding/ObservableField;

    .line 114
    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 117
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;->d()Lme/goldze/mvvmhabit/base/BaseViewModel;

    move-result-object p1

    .line 121
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    move-result-object v0

    .line 125
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel$removeCardFromSubscribeAndNotInterested$1;

    const/4 p1, 0x0

    .line 128
    invoke-direct {v3, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel$removeCardFromSubscribeAndNotInterested$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;Lkotlin/coroutines/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 135
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    return-void
.end method

.method public final y(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->i:Landroidx/lifecycle/Lifecycle$Event;

    .line 7
    .line 8
    sget-object v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel$b;->a:[I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    aget p1, v0, p1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->p:Lcom/android/calendar/ui/main/calendar/month/banner/RecommendServiceCardBanner;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/banner/RecommendServiceCardBanner;->removeLoopTask()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->p:Lcom/android/calendar/ui/main/calendar/month/banner/RecommendServiceCardBanner;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/banner/RecommendServiceCardBanner;->startLoopTask()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public final z(Lcom/android/calendar/ui/main/calendar/month/banner/RecommendServiceCardBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->p:Lcom/android/calendar/ui/main/calendar/month/banner/RecommendServiceCardBanner;

    .line 2
    .line 3
    return-void
.end method
