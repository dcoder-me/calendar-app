.class public final Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;
.super Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;
.source "MonthRecommendYellowItemViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6$a;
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
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008 \u0018\u0000 U2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001VB)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J%\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u0011R\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001d\u001a\u0004\u0008 \u0010\u0011R\u001a\u0010%\u001a\u00020\u00148\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u001a\u0010(\u001a\u00020\u00148\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008&\u0010\"\u001a\u0004\u0008\'\u0010$R(\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00040)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\"\u00106\u001a\u0002008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R&\u0010=\u001a\u0006\u0012\u0002\u0008\u0003078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R&\u0010@\u001a\u0006\u0012\u0002\u0008\u0003078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u00108\u001a\u0004\u0008>\u0010:\"\u0004\u0008?\u0010<R&\u0010C\u001a\u0006\u0012\u0002\u0008\u0003078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u00108\u001a\u0004\u0008A\u0010:\"\u0004\u0008B\u0010<R&\u0010F\u001a\u0006\u0012\u0002\u0008\u0003078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u00108\u001a\u0004\u0008D\u0010:\"\u0004\u0008E\u0010<R\"\u0010J\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010\"\u001a\u0004\u0008G\u0010$\"\u0004\u0008H\u0010IR\"\u0010M\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010\"\u001a\u0004\u0008K\u0010$\"\u0004\u0008L\u0010IR\"\u0010P\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010\"\u001a\u0004\u0008N\u0010$\"\u0004\u0008O\u0010IR\"\u0010T\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010\"\u001a\u0004\u0008R\u0010$\"\u0004\u0008S\u0010I\u00a8\u0006W"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
        "viewModel",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$YellowCalendarContentModel;",
        "model",
        "",
        "id",
        "serviceId",
        "<init>",
        "(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$YellowCalendarContentModel;Ljava/lang/String;Ljava/lang/String;)V",
        "Landroid/view/View;",
        "view",
        "Lkotlin/w;",
        "w",
        "(Landroid/view/View;)V",
        "c",
        "()Ljava/lang/String;",
        "Landroid/content/Context;",
        "context",
        "",
        "width",
        "v",
        "(Landroid/content/Context;Landroid/view/View;I)V",
        "d",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$YellowCalendarContentModel;",
        "getModel",
        "()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$YellowCalendarContentModel;",
        "e",
        "Ljava/lang/String;",
        "i",
        "f",
        "q",
        "g",
        "I",
        "j",
        "()I",
        "mTextSize12",
        "h",
        "k",
        "mTextSize16",
        "Landroidx/lifecycle/MutableLiveData;",
        "Landroidx/lifecycle/MutableLiveData;",
        "l",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setModelLD",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "modelLD",
        "Landroidx/databinding/ObservableBoolean;",
        "Landroidx/databinding/ObservableBoolean;",
        "getClickAnim",
        "()Landroidx/databinding/ObservableBoolean;",
        "setClickAnim",
        "(Landroidx/databinding/ObservableBoolean;)V",
        "clickAnim",
        "Lgw/b;",
        "Lgw/b;",
        "p",
        "()Lgw/b;",
        "setOnSubscribeYellowClick",
        "(Lgw/b;)V",
        "onSubscribeYellowClick",
        "m",
        "setOnCloseClick",
        "onCloseClick",
        "n",
        "setOnItemClick",
        "onItemClick",
        "o",
        "setOnSubscribeMoreClick",
        "onSubscribeMoreClick",
        "getMarginDp4",
        "setMarginDp4",
        "(I)V",
        "marginDp4",
        "getMarginDp8",
        "setMarginDp8",
        "marginDp8",
        "getMarginDp12",
        "setMarginDp12",
        "marginDp12",
        "r",
        "getMarginDp16",
        "setMarginDp16",
        "marginDp16",
        "s",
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
.field public static final s:Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6$a;


# instance fields
.field public final d:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$YellowCalendarContentModel;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$YellowCalendarContentModel;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroidx/databinding/ObservableBoolean;

.field public k:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public l:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public m:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public n:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public o:I

.field public p:I

.field public q:I

.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->s:Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$YellowCalendarContentModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "model"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "serviceId"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;-><init>(Lme/goldze/mvvmhabit/base/BaseViewModel;)V

    .line 19
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->d:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$YellowCalendarContentModel;

    .line 21
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->e:Ljava/lang/String;

    .line 23
    iput-object p4, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->f:Ljava/lang/String;

    const p3, 0x7f070d6d

    .line 28
    iput p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->g:I

    const p3, 0x7f070d70

    .line 33
    iput p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->h:I

    .line 35
    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    .line 37
    invoke-direct {p3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 40
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->i:Landroidx/lifecycle/MutableLiveData;

    .line 42
    new-instance p3, Landroidx/databinding/ObservableBoolean;

    const/4 p4, 0x1

    .line 45
    invoke-direct {p3, p4}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    .line 48
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->j:Landroidx/databinding/ObservableBoolean;

    .line 50
    new-instance p3, Lgw/b;

    .line 52
    new-instance p4, Lcom/android/calendar/ui/main/calendar/month/viewmodel/q6;

    .line 54
    invoke-direct {p4, p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/q6;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;)V

    .line 57
    invoke-direct {p3, p4}, Lgw/b;-><init>(Lgw/a;)V

    .line 60
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->k:Lgw/b;

    .line 62
    new-instance p3, Lgw/b;

    .line 64
    new-instance p4, Lcom/android/calendar/ui/main/calendar/month/viewmodel/r6;

    .line 66
    invoke-direct {p4, p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/r6;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;)V

    .line 69
    invoke-direct {p3, p4}, Lgw/b;-><init>(Lgw/a;)V

    .line 72
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->l:Lgw/b;

    .line 74
    new-instance p3, Lgw/b;

    .line 76
    new-instance p4, Lcom/android/calendar/ui/main/calendar/month/viewmodel/s6;

    .line 78
    invoke-direct {p4, p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/s6;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;)V

    .line 81
    invoke-direct {p3, p4}, Lgw/b;-><init>(Lgw/c;)V

    .line 84
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->m:Lgw/b;

    .line 86
    new-instance p3, Lgw/b;

    .line 88
    new-instance p4, Lcom/android/calendar/ui/main/calendar/month/viewmodel/t6;

    .line 90
    invoke-direct {p4, p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/t6;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;)V

    .line 93
    invoke-direct {p3, p4}, Lgw/b;-><init>(Lgw/c;)V

    .line 96
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->n:Lgw/b;

    const/16 p1, 0xc9

    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 104
    iput-object p1, p0, Lme/goldze/mvvmhabit/base/e;->b:Ljava/lang/Object;

    .line 106
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->i:Landroidx/lifecycle/MutableLiveData;

    .line 108
    invoke-virtual {p0, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->u(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->s(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->t(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->r(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final r(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->onCloseClick(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;[I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final s(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/coloros/calendar/foundation/utillib/c0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f04029c

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Lcom/coloros/calendar/foundation/utillib/w1;

    .line 21
    .line 22
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const v2, 0x7f070223

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v3, 0x7f0a0728

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v1, p2, v2, v0, v3}, Lcom/coloros/calendar/foundation/utillib/w1;-><init>(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/v1;->a:Lcom/coloros/calendar/foundation/utillib/v1;

    .line 51
    .line 52
    new-instance v2, Lcom/coloros/calendar/foundation/utillib/v1$a;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string v3, "null cannot be cast to non-null type com.coloros.calendar.foundation.utillib.ISeamlessViewCallback"

    .line 59
    .line 60
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast p2, Lcom/coloros/calendar/foundation/utillib/c0;

    .line 64
    .line 65
    invoke-direct {v2, v1, p2}, Lcom/coloros/calendar/foundation/utillib/v1$a;-><init>(Lcom/coloros/calendar/foundation/utillib/w1;Lcom/coloros/calendar/foundation/utillib/c0;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/utillib/v1;->m(Lcom/coloros/calendar/foundation/utillib/v1$a;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->onSubscribeItemClick(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string p1, "almanac"

    .line 79
    .line 80
    const-string p2, "recommended services"

    .line 81
    .line 82
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static final t(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Landroid/view/View;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->onSubscribeMoreClick(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final u(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->onSubscribeClick(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;[I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v3, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->f:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const-string v6, "1"

    .line 15
    .line 16
    const-string v2, "almanac"

    .line 17
    .line 18
    const-string v4, "1"

    .line 19
    .line 20
    invoke-static/range {v1 .. v6}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->d:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$YellowCalendarContentModel;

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

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final k()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final l()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$YellowCalendarContentModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->l:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->m:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->n:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->k:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v(Landroid/content/Context;Landroid/view/View;I)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "view"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a071e

    .line 14
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 18
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    .line 22
    const-string p0, "MonthSubYellowItemViewModel"

    .line 24
    const-string p1, "current layout is null"

    .line 26
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 30
    :cond_0
    invoke-static {p1, p3}, Lcom/coloros/calendar/foundation/utillib/s1;->m(Landroid/content/Context;I)I

    move-result v1

    .line 34
    iput v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->o:I

    .line 36
    invoke-static {p1, p3}, Lcom/coloros/calendar/foundation/utillib/s1;->q(Landroid/content/Context;I)I

    move-result v1

    .line 40
    iput v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->p:I

    .line 42
    invoke-static {p1, p3}, Lcom/coloros/calendar/foundation/utillib/s1;->f(Landroid/content/Context;I)I

    move-result v1

    .line 46
    iput v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->q:I

    .line 48
    invoke-static {p1, p3}, Lcom/coloros/calendar/foundation/utillib/s1;->h(Landroid/content/Context;I)I

    move-result v1

    .line 52
    iput v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->r:I

    .line 54
    invoke-static {p1, p3}, Lcom/coloros/calendar/foundation/utillib/s1;->c(Landroid/content/Context;I)I

    move-result v1

    .line 58
    invoke-static {p1, p3}, Lcom/coloros/calendar/foundation/utillib/s1;->b(Landroid/content/Context;I)I

    .line 61
    invoke-static {p1, p3}, Lcom/coloros/calendar/foundation/utillib/s1;->h(Landroid/content/Context;I)I

    move-result p1

    .line 65
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    const p1, 0x7f0a0421

    .line 71
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 75
    check-cast p1, Landroid/widget/ImageView;

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    .line 81
    iput v1, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 83
    iput v1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 85
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f0a0a72

    .line 91
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 95
    check-cast p1, Landroid/widget/TextView;

    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    .line 101
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 103
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 108
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->p:I

    .line 110
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 113
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f0a0a8b

    .line 119
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 123
    check-cast p1, Landroid/widget/TextView;

    .line 125
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    .line 129
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 134
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->q:I

    .line 136
    iput v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 138
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f0a0b63

    .line 144
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 148
    check-cast p1, Landroid/widget/TextView;

    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    .line 154
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 159
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->o:I

    .line 161
    iput v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 163
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f0a0b60

    .line 169
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 173
    check-cast p1, Landroid/widget/TextView;

    .line 175
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    .line 179
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 184
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->p:I

    .line 186
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 189
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f0a04de

    .line 195
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 199
    check-cast p1, Landroid/widget/TextView;

    .line 201
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    .line 205
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 210
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->p:I

    .line 212
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 215
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    invoke-virtual {p0, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->w(Landroid/view/View;)V

    return-void
.end method

.method public final w(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a0179

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 20
    .line 21
    iget v3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->r:I

    .line 22
    .line 23
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->p:I

    .line 29
    .line 30
    iget v3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->o:I

    .line 31
    .line 32
    invoke-virtual {v0, v1, v3, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    const v0, 0x7f0a0173

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 52
    .line 53
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->q:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->p:I

    .line 62
    .line 63
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->o:I

    .line 64
    .line 65
    invoke-virtual {p1, v0, p0, v0, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
