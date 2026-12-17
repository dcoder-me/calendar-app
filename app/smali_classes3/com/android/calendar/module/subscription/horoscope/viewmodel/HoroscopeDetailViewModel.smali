.class public final Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "HoroscopeDetailViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u001b\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0018\u0000 f2\u00020\u0001:\u0001gB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ/\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0014\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\r\u0010\u001f\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0016\u0010!\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R*\u0010#\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008#\u0010$\u0012\u0004\u0008\'\u0010(\u001a\u0004\u0008%\u0010\n\"\u0004\u0008&\u0010\u001dR(\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u000f0)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R(\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u000f0)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u0010+\u001a\u0004\u00081\u0010-\"\u0004\u00082\u0010/R&\u00104\u001a\u0006\u0012\u0002\u0008\u0003038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R(\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00110:8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R&\u0010A\u001a\u0006\u0012\u0002\u0008\u0003038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u00105\u001a\u0004\u0008B\u00107\"\u0004\u0008C\u00109R\u001f\u0010E\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010D0:8\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010<\u001a\u0004\u0008F\u0010>R\u001d\u0010H\u001a\u0008\u0012\u0004\u0012\u00020G0:8\u0006\u00a2\u0006\u000c\n\u0004\u0008H\u0010<\u001a\u0004\u0008I\u0010>R\u001d\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u00080:8\u0006\u00a2\u0006\u000c\n\u0004\u0008J\u0010<\u001a\u0004\u0008K\u0010>R\u001d\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u00080:8\u0006\u00a2\u0006\u000c\n\u0004\u0008L\u0010<\u001a\u0004\u0008M\u0010>R\u001f\u0010N\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080:8\u0006\u00a2\u0006\u000c\n\u0004\u0008N\u0010<\u001a\u0004\u0008O\u0010>R\u001f\u0010P\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080:8\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010<\u001a\u0004\u0008Q\u0010>R\u001f\u0010R\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080:8\u0006\u00a2\u0006\u000c\n\u0004\u0008R\u0010<\u001a\u0004\u0008S\u0010>R\u001f\u0010T\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080:8\u0006\u00a2\u0006\u000c\n\u0004\u0008T\u0010<\u001a\u0004\u0008U\u0010>R\u001d\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u00080:8\u0006\u00a2\u0006\u000c\n\u0004\u0008V\u0010<\u001a\u0004\u0008W\u0010>R\u001d\u0010X\u001a\u0008\u0012\u0004\u0012\u00020\u00080:8\u0006\u00a2\u0006\u000c\n\u0004\u0008X\u0010<\u001a\u0004\u0008Y\u0010>R\u001d\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020\u00080:8\u0006\u00a2\u0006\u000c\n\u0004\u0008Z\u0010<\u001a\u0004\u0008[\u0010>R\u001d\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020\u00080:8\u0006\u00a2\u0006\u000c\n\u0004\u0008\\\u0010<\u001a\u0004\u0008]\u0010>R\u001d\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\u000f0:8\u0006\u00a2\u0006\u000c\n\u0004\u0008^\u0010<\u001a\u0004\u0008^\u0010>R\u001d\u0010_\u001a\u0008\u0012\u0004\u0012\u00020\u000f0:8\u0006\u00a2\u0006\u000c\n\u0004\u0008_\u0010<\u001a\u0004\u0008_\u0010>R\u001d\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\u000f0:8\u0006\u00a2\u0006\u000c\n\u0004\u0008`\u0010<\u001a\u0004\u0008`\u0010>R\u001d\u0010a\u001a\u0008\u0012\u0004\u0012\u00020\u000f0:8\u0006\u00a2\u0006\u000c\n\u0004\u0008a\u0010<\u001a\u0004\u0008a\u0010>R\u001d\u0010b\u001a\u0008\u0012\u0004\u0012\u00020\u000f0:8\u0006\u00a2\u0006\u000c\n\u0004\u0008b\u0010<\u001a\u0004\u0008b\u0010>R\u001d\u0010d\u001a\u0008\u0012\u0004\u0012\u00020c038\u0006\u00a2\u0006\u000c\n\u0004\u0008d\u00105\u001a\u0004\u0008e\u00107\u00a8\u0006h"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;",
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
        "getTomorrowDate",
        "period",
        "constellationId",
        "defaultConstellationID",
        "",
        "isTomorrow",
        "Lkotlin/w;",
        "loadHoroscopeDetail",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V",
        "refreshSetDefaultBtnState",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "isConstellationCardSubscribed",
        "()Z",
        "isShow",
        "updateConfigBtnState",
        "(Z)V",
        "constellation",
        "setConstellationResId",
        "(Ljava/lang/String;)V",
        "setConstellationMsg",
        "getRepository",
        "()Lj8/a;",
        "isChange",
        "Z",
        "currentConstellId",
        "Ljava/lang/String;",
        "getCurrentConstellId",
        "setCurrentConstellId",
        "getCurrentConstellId$annotations",
        "()V",
        "Lkw/a;",
        "showChooseConstellationLD",
        "Lkw/a;",
        "getShowChooseConstellationLD",
        "()Lkw/a;",
        "setShowChooseConstellationLD",
        "(Lkw/a;)V",
        "saveConfigLD",
        "getSaveConfigLD",
        "setSaveConfigLD",
        "Lgw/b;",
        "chooseConstellationClick",
        "Lgw/b;",
        "getChooseConstellationClick",
        "()Lgw/b;",
        "setChooseConstellationClick",
        "(Lgw/b;)V",
        "Landroidx/lifecycle/MutableLiveData;",
        "setMsgKeyValue",
        "Landroidx/lifecycle/MutableLiveData;",
        "getSetMsgKeyValue",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setSetMsgKeyValue",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "webDetailClick",
        "getWebDetailClick",
        "setWebDetailClick",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;",
        "detailLiveData",
        "getDetailLiveData",
        "",
        "constellationImageLD",
        "getConstellationImageLD",
        "constellationNameLD",
        "getConstellationNameLD",
        "constellationTimeLD",
        "getConstellationTimeLD",
        "constellationMsg1",
        "getConstellationMsg1",
        "constellationMsg2",
        "getConstellationMsg2",
        "constellationMsg3",
        "getConstellationMsg3",
        "constellationMsg4",
        "getConstellationMsg4",
        "constellationMsg1Key",
        "getConstellationMsg1Key",
        "constellationMsg2Key",
        "getConstellationMsg2Key",
        "constellationMsg3Key",
        "getConstellationMsg3Key",
        "constellationMsg4Key",
        "getConstellationMsg4Key",
        "isShowFourItem",
        "isShowLoves",
        "isShowContent",
        "isShowErrorContent",
        "isShowDefaultConstellation",
        "",
        "onSaveClick",
        "getOnSaveClick",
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
.field public static final Companion:Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$a;

.field public static final DATE_FORMAT_Y_M_D:Ljava/lang/String; = "yyyy-MM-dd"

.field public static final TAG:Ljava/lang/String; = "HoroscopeDetailViewModel"

.field public static final WEB_DETAIL_URL:Ljava/lang/String; = "webDetailUrl"


# instance fields
.field private chooseConstellationClick:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field private final constellationImageLD:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final constellationMsg1:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final constellationMsg1Key:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final constellationMsg2:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final constellationMsg2Key:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final constellationMsg3:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final constellationMsg3Key:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final constellationMsg4:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final constellationMsg4Key:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final constellationNameLD:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final constellationTimeLD:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private currentConstellId:Ljava/lang/String;

.field private final detailLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;",
            ">;"
        }
    .end annotation
.end field

.field private isChange:Z

.field private final isShowContent:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final isShowDefaultConstellation:Landroidx/lifecycle/MutableLiveData;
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

.field private final isShowFourItem:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final isShowLoves:Landroidx/lifecycle/MutableLiveData;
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

.field private saveConfigLD:Lkw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private setMsgKeyValue:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field private showChooseConstellationLD:Lkw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw/a<",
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
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->Companion:Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$a;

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
    new-instance p1, Lkw/a;

    .line 15
    .line 16
    invoke-direct {p1}, Lkw/a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->showChooseConstellationLD:Lkw/a;

    .line 20
    .line 21
    new-instance p1, Lkw/a;

    .line 22
    .line 23
    invoke-direct {p1}, Lkw/a;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->saveConfigLD:Lkw/a;

    .line 27
    .line 28
    new-instance p1, Lgw/b;

    .line 29
    .line 30
    new-instance p2, Lcom/android/calendar/module/subscription/horoscope/viewmodel/a;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/a;-><init>(Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p2}, Lgw/b;-><init>(Lgw/a;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->chooseConstellationClick:Lgw/b;

    .line 39
    .line 40
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->setMsgKeyValue:Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    new-instance p1, Lgw/b;

    .line 48
    .line 49
    new-instance p2, Lcom/android/calendar/module/subscription/horoscope/viewmodel/b;

    .line 50
    .line 51
    invoke-direct {p2}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/b;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p2}, Lgw/b;-><init>(Lgw/a;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->webDetailClick:Lgw/b;

    .line 58
    .line 59
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->detailLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationImageLD:Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationNameLD:Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationTimeLD:Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 93
    .line 94
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg1:Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 100
    .line 101
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg2:Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 107
    .line 108
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg3:Landroidx/lifecycle/MutableLiveData;

    .line 112
    .line 113
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 114
    .line 115
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg4:Landroidx/lifecycle/MutableLiveData;

    .line 119
    .line 120
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 121
    .line 122
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg1Key:Landroidx/lifecycle/MutableLiveData;

    .line 126
    .line 127
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 128
    .line 129
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg2Key:Landroidx/lifecycle/MutableLiveData;

    .line 133
    .line 134
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 135
    .line 136
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg3Key:Landroidx/lifecycle/MutableLiveData;

    .line 140
    .line 141
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 142
    .line 143
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg4Key:Landroidx/lifecycle/MutableLiveData;

    .line 147
    .line 148
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 149
    .line 150
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isShowFourItem:Landroidx/lifecycle/MutableLiveData;

    .line 156
    .line 157
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 158
    .line 159
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isShowLoves:Landroidx/lifecycle/MutableLiveData;

    .line 165
    .line 166
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 167
    .line 168
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isShowContent:Landroidx/lifecycle/MutableLiveData;

    .line 172
    .line 173
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 174
    .line 175
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isShowErrorContent:Landroidx/lifecycle/MutableLiveData;

    .line 179
    .line 180
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 181
    .line 182
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isShowDefaultConstellation:Landroidx/lifecycle/MutableLiveData;

    .line 186
    .line 187
    new-instance p1, Lgw/b;

    .line 188
    .line 189
    new-instance p2, Lcom/android/calendar/module/subscription/horoscope/viewmodel/c;

    .line 190
    .line 191
    invoke-direct {p2, p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/c;-><init>(Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p1, p2}, Lgw/b;-><init>(Lgw/a;)V

    .line 195
    .line 196
    .line 197
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->onSaveClick:Lgw/b;

    .line 198
    .line 199
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->webDetailClick$lambda$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final chooseConstellationClick$lambda$0(Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->showChooseConstellationLD:Lkw/a;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isChange:Z

    .line 4
    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic e(Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->chooseConstellationClick$lambda$0(Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->onSaveClick$lambda$2(Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic getCurrentConstellId$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getCurrentDate()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v0, "yyyy-MM-dd"

    .line 4
    .line 5
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "format(...)"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method private final getTomorrowDate()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance p0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getInstance(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x5

    .line 19
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 29
    .line 30
    const-string v1, "yyyy-MM-dd"

    .line 31
    .line 32
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-direct {p0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v0, "format(...)"

    .line 46
    .line 47
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public static synthetic loadHoroscopeDetail$default(Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->loadHoroscopeDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final onSaveClick$lambda$2(Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->saveConfigLD:Lkw/a;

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

.method private static final webDetailClick$lambda$1()V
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
    const-string v1, "HoroscopeDetailViewModel"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lba/j;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final getChooseConstellationClick()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->chooseConstellationClick:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConstellationImageLD()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationImageLD:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConstellationMsg1()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg1:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConstellationMsg1Key()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg1Key:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConstellationMsg2()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg2:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConstellationMsg2Key()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg2Key:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConstellationMsg3()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg3:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConstellationMsg3Key()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg3Key:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConstellationMsg4()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg4:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConstellationMsg4Key()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg4Key:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConstellationNameLD()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationNameLD:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConstellationTimeLD()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationTimeLD:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurrentConstellId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->currentConstellId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDetailLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->detailLiveData:Landroidx/lifecycle/MutableLiveData;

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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->onSaveClick:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRepository()Lj8/a;
    .locals 1

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 2
    .line 3
    const-string v0, "model"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p0, Lj8/a;

    .line 9
    .line 10
    return-object p0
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->saveConfigLD:Lkw/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSetMsgKeyValue()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->setMsgKeyValue:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowChooseConstellationLD()Lkw/a;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->showChooseConstellationLD:Lkw/a;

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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->webDetailClick:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isConstellationCardSubscribed()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 9
    .line 10
    sget-object v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->a:Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->q()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget-object v1, Lcom/coloros/subscriptionplatform/room/a;->a:Lcom/coloros/subscriptionplatform/room/a;

    .line 21
    .line 22
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "getApplication(...)"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Lcom/coloros/subscriptionplatform/room/a;->d(Landroid/content/Context;I)Lod/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lod/c;->K()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move-object v0, p0

    .line 49
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_2

    .line 54
    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v3, "isConstellationCardSubscribed error: "

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "HoroscopeDetailViewModel"

    .line 92
    .line 93
    invoke-static {v2, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_2
    move-object p0, v0

    .line 104
    :goto_3
    check-cast p0, Ljava/lang/Boolean;

    .line 105
    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    goto :goto_4

    .line 113
    :cond_3
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 114
    .line 115
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Lea/j;->M2()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    :goto_4
    return p0

    .line 124
    :cond_4
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 125
    .line 126
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Lea/j;->M2()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    return p0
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isShowContent:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isShowDefaultConstellation()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isShowDefaultConstellation:Landroidx/lifecycle/MutableLiveData;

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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isShowErrorContent:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isShowFourItem()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isShowFourItem:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isShowLoves()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isShowLoves:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final loadHoroscopeDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    .line 1
    const-string v0, "period"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "constellationId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "defaultConstellationID"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2, p3}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->refreshSetDefaultBtnState(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p3, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->currentConstellId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iput-object p2, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->currentConstellId:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p4, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getTomorrowDate()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    :goto_0
    move-object v4, p3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getCurrentDate()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    move-object v1, p0

    .line 51
    move-object v3, p1

    .line 52
    move-object v2, p2

    .line 53
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;-><init>(Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 54
    .line 55
    .line 56
    const/4 v9, 0x3

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    move-object v5, p3

    .line 61
    move-object v8, v0

    .line 62
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final refreshSetDefaultBtnState(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "constellationId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "defaultConstellationID"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isConstellationCardSubscribed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, "refreshSetDefaultBtnState subscribed="

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", current="

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, ", default="

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p1, ", show="

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string p2, "HoroscopeDetailViewModel"

    .line 68
    .line 69
    invoke-static {p2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isShowDefaultConstellation:Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final setChooseConstellationClick(Lgw/b;)V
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
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->chooseConstellationClick:Lgw/b;

    .line 7
    .line 8
    return-void
.end method

.method public final setConstellationMsg(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "period"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const v2, 0x7f120536

    .line 19
    .line 20
    .line 21
    const v3, 0x7f120537

    .line 22
    .line 23
    .line 24
    const v4, 0x7f120534

    .line 25
    .line 26
    .line 27
    const v5, 0x7f120531

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_b

    .line 35
    .line 36
    :pswitch_0
    const-string v1, "4"

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    goto/16 :goto_b

    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg1:Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->detailLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;->getLuckyMonth()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v1, v6

    .line 66
    :goto_0
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg2:Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->detailLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;->getColor()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v1, v6

    .line 89
    :goto_1
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg3:Landroidx/lifecycle/MutableLiveData;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->detailLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;->getLuckyItem()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    :cond_3
    invoke-virtual {p1, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg1Key:Landroidx/lifecycle/MutableLiveData;

    .line 114
    .line 115
    const v1, 0x7f120535

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg2Key:Landroidx/lifecycle/MutableLiveData;

    .line 126
    .line 127
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg3Key:Landroidx/lifecycle/MutableLiveData;

    .line 135
    .line 136
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isShowFourItem:Landroidx/lifecycle/MutableLiveData;

    .line 144
    .line 145
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isShowLoves:Landroidx/lifecycle/MutableLiveData;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_b

    .line 156
    .line 157
    :pswitch_1
    const-string v1, "3"

    .line 158
    .line 159
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_4

    .line 164
    .line 165
    goto/16 :goto_b

    .line 166
    .line 167
    :cond_4
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg1:Landroidx/lifecycle/MutableLiveData;

    .line 168
    .line 169
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->detailLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 170
    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;

    .line 178
    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;->getDirection()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    goto :goto_2

    .line 186
    :cond_5
    move-object v1, v6

    .line 187
    :goto_2
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg2:Landroidx/lifecycle/MutableLiveData;

    .line 191
    .line 192
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->detailLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 193
    .line 194
    if-eqz v1, :cond_6

    .line 195
    .line 196
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;

    .line 201
    .line 202
    if-eqz v1, :cond_6

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;->getLuckyItem()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    goto :goto_3

    .line 209
    :cond_6
    move-object v1, v6

    .line 210
    :goto_3
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg3:Landroidx/lifecycle/MutableLiveData;

    .line 214
    .line 215
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->detailLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 216
    .line 217
    if-eqz v1, :cond_7

    .line 218
    .line 219
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;

    .line 224
    .line 225
    if-eqz v1, :cond_7

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;->getIntimateStar()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    goto :goto_4

    .line 232
    :cond_7
    move-object v1, v6

    .line 233
    :goto_4
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg4:Landroidx/lifecycle/MutableLiveData;

    .line 237
    .line 238
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->detailLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 239
    .line 240
    if-eqz v1, :cond_8

    .line 241
    .line 242
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;

    .line 247
    .line 248
    if-eqz v1, :cond_8

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;->getLeisure()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    :cond_8
    invoke-virtual {p1, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg1Key:Landroidx/lifecycle/MutableLiveData;

    .line 258
    .line 259
    const v1, 0x7f120533

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg2Key:Landroidx/lifecycle/MutableLiveData;

    .line 270
    .line 271
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg3Key:Landroidx/lifecycle/MutableLiveData;

    .line 279
    .line 280
    const v1, 0x7f12052d

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg4Key:Landroidx/lifecycle/MutableLiveData;

    .line 291
    .line 292
    const v1, 0x7f12052e

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isShowFourItem:Landroidx/lifecycle/MutableLiveData;

    .line 303
    .line 304
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isShowLoves:Landroidx/lifecycle/MutableLiveData;

    .line 310
    .line 311
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_b

    .line 315
    .line 316
    :pswitch_2
    const-string v1, "2"

    .line 317
    .line 318
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-nez p1, :cond_9

    .line 323
    .line 324
    goto/16 :goto_b

    .line 325
    .line 326
    :cond_9
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg1:Landroidx/lifecycle/MutableLiveData;

    .line 327
    .line 328
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->detailLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 329
    .line 330
    if-eqz v1, :cond_a

    .line 331
    .line 332
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;

    .line 337
    .line 338
    if-eqz v1, :cond_a

    .line 339
    .line 340
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;->getLuckyDay()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    goto :goto_5

    .line 345
    :cond_a
    move-object v1, v6

    .line 346
    :goto_5
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg2:Landroidx/lifecycle/MutableLiveData;

    .line 350
    .line 351
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->detailLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 352
    .line 353
    if-eqz v1, :cond_b

    .line 354
    .line 355
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;

    .line 360
    .line 361
    if-eqz v1, :cond_b

    .line 362
    .line 363
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;->getFriend()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    goto :goto_6

    .line 368
    :cond_b
    move-object v1, v6

    .line 369
    :goto_6
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg3:Landroidx/lifecycle/MutableLiveData;

    .line 373
    .line 374
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->detailLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 375
    .line 376
    if-eqz v1, :cond_c

    .line 377
    .line 378
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;

    .line 383
    .line 384
    if-eqz v1, :cond_c

    .line 385
    .line 386
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;->getColor()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    goto :goto_7

    .line 391
    :cond_c
    move-object v1, v6

    .line 392
    :goto_7
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg4:Landroidx/lifecycle/MutableLiveData;

    .line 396
    .line 397
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->detailLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 398
    .line 399
    if-eqz v1, :cond_d

    .line 400
    .line 401
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;

    .line 406
    .line 407
    if-eqz v1, :cond_d

    .line 408
    .line 409
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;->getNumber()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    :cond_d
    invoke-virtual {p1, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg1Key:Landroidx/lifecycle/MutableLiveData;

    .line 417
    .line 418
    const v1, 0x7f120532

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg2Key:Landroidx/lifecycle/MutableLiveData;

    .line 429
    .line 430
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg3Key:Landroidx/lifecycle/MutableLiveData;

    .line 438
    .line 439
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg4Key:Landroidx/lifecycle/MutableLiveData;

    .line 447
    .line 448
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isShowFourItem:Landroidx/lifecycle/MutableLiveData;

    .line 456
    .line 457
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 458
    .line 459
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isShowLoves:Landroidx/lifecycle/MutableLiveData;

    .line 463
    .line 464
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 465
    .line 466
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_b

    .line 470
    .line 471
    :pswitch_3
    const-string v1, "1"

    .line 472
    .line 473
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result p1

    .line 477
    if-nez p1, :cond_e

    .line 478
    .line 479
    goto/16 :goto_b

    .line 480
    .line 481
    :cond_e
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg1:Landroidx/lifecycle/MutableLiveData;

    .line 482
    .line 483
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->detailLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 484
    .line 485
    if-eqz v1, :cond_f

    .line 486
    .line 487
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;

    .line 492
    .line 493
    if-eqz v1, :cond_f

    .line 494
    .line 495
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;->getColor()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    goto :goto_8

    .line 500
    :cond_f
    move-object v1, v6

    .line 501
    :goto_8
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg2:Landroidx/lifecycle/MutableLiveData;

    .line 505
    .line 506
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->detailLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 507
    .line 508
    if-eqz v1, :cond_10

    .line 509
    .line 510
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;

    .line 515
    .line 516
    if-eqz v1, :cond_10

    .line 517
    .line 518
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;->getFriend()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    goto :goto_9

    .line 523
    :cond_10
    move-object v1, v6

    .line 524
    :goto_9
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg3:Landroidx/lifecycle/MutableLiveData;

    .line 528
    .line 529
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->detailLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 530
    .line 531
    if-eqz v1, :cond_11

    .line 532
    .line 533
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;

    .line 538
    .line 539
    if-eqz v1, :cond_11

    .line 540
    .line 541
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;->getHealthPoint()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    goto :goto_a

    .line 546
    :cond_11
    move-object v1, v6

    .line 547
    :goto_a
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg4:Landroidx/lifecycle/MutableLiveData;

    .line 551
    .line 552
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->detailLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 553
    .line 554
    if-eqz v1, :cond_12

    .line 555
    .line 556
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;

    .line 561
    .line 562
    if-eqz v1, :cond_12

    .line 563
    .line 564
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse$ConstellationModel;->getNumber()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    :cond_12
    invoke-virtual {p1, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg1Key:Landroidx/lifecycle/MutableLiveData;

    .line 572
    .line 573
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg2Key:Landroidx/lifecycle/MutableLiveData;

    .line 581
    .line 582
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg3Key:Landroidx/lifecycle/MutableLiveData;

    .line 590
    .line 591
    const v1, 0x7f12052b

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationMsg4Key:Landroidx/lifecycle/MutableLiveData;

    .line 602
    .line 603
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isShowFourItem:Landroidx/lifecycle/MutableLiveData;

    .line 611
    .line 612
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 613
    .line 614
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isShowLoves:Landroidx/lifecycle/MutableLiveData;

    .line 618
    .line 619
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 620
    .line 621
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :goto_b
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->setMsgKeyValue:Landroidx/lifecycle/MutableLiveData;

    .line 625
    .line 626
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 627
    .line 628
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    return-void

    .line 632
    nop

    .line 633
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setConstellationResId(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "constellation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationImageLD:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    sget-object v1, Lcom/android/calendar/module/subscription/horoscope/d;->s:Lcom/android/calendar/module/subscription/horoscope/d$a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/horoscope/d$a;->a()[I

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    aget v2, v2, p1

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationNameLD:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/horoscope/d$a;->b()[I

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aget v3, v3, p1

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->constellationTimeLD:Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/horoscope/d$a;->c()[I

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    aget p1, v1, p1

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void

    .line 70
    :catch_0
    move-exception p0

    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v0, "setConstellationResId Exception:"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string p1, "HoroscopeDetailViewModel"

    .line 89
    .line 90
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final setCurrentConstellId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->currentConstellId:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->saveConfigLD:Lkw/a;

    .line 7
    .line 8
    return-void
.end method

.method public final setSetMsgKeyValue(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/w;",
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
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->setMsgKeyValue:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setShowChooseConstellationLD(Lkw/a;)V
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
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->showChooseConstellationLD:Lkw/a;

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
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->webDetailClick:Lgw/b;

    .line 7
    .line 8
    return-void
.end method

.method public final updateConfigBtnState(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isShowDefaultConstellation:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isConstellationCardSubscribed()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
