.class public final Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "SubscriptionDetailViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u00081\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000b\u0018\u0000 \u0095\u00012\u00020\u0001:\u0002\u0096\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ#\u0010\u000e\u001a\u00020\n2\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u000cJ/\u0010\u0017\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0016\u0008\u0002\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\n\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0011\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ3\u0010\u001f\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J5\u0010#\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\u00102\u0008\u0010!\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\"\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008#\u0010 J\u0017\u0010%\u001a\u00020\n2\u0006\u0010$\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0013J\u000f\u0010&\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008(\u0010\'J\u001f\u0010+\u001a\u00020\n2\u0006\u0010*\u001a\u00020)2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008+\u0010,J1\u00100\u001a\u00020\n2\u0006\u0010-\u001a\u00020\u001c2\u0006\u0010$\u001a\u00020\u00102\u0008\u0010.\u001a\u0004\u0018\u00010\u001c2\u0008\u0008\u0002\u0010/\u001a\u00020\u0008\u00a2\u0006\u0004\u00080\u00101J\u001f\u00104\u001a\u00020\n2\u0010\u0008\u0002\u00103\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u000102\u00a2\u0006\u0004\u00084\u00105J)\u00106\u001a\u00020\n2\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u00086\u00107J)\u00108\u001a\u00020\n2\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u00088\u00107J)\u00109\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001cH\u0007\u00a2\u0006\u0004\u00089\u00107J)\u0010:\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001cH\u0007\u00a2\u0006\u0004\u0008:\u00107J!\u0010;\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008=\u0010\'J\u000f\u0010>\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008>\u0010\'J\u000f\u0010?\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008?\u0010\'J\r\u0010@\u001a\u00020\u0004\u00a2\u0006\u0004\u0008@\u0010AJ\r\u0010B\u001a\u00020\n\u00a2\u0006\u0004\u0008B\u0010\'J\r\u0010C\u001a\u00020\n\u00a2\u0006\u0004\u0008C\u0010\'J3\u0010I\u001a\u00020\n2\u0006\u0010E\u001a\u00020D2\u0008\u0010G\u001a\u0004\u0018\u00010F2\u0008\u0010H\u001a\u0004\u0018\u00010\u001c2\u0008\u0010.\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008I\u0010JR\u0018\u0010L\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010N\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u001f\u0010R\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010Q0P8\u0006\u00a2\u0006\u000c\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010UR\u001d\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u001c0P8\u0006\u00a2\u0006\u000c\n\u0004\u0008V\u0010S\u001a\u0004\u0008W\u0010UR\u001d\u0010X\u001a\u0008\u0012\u0004\u0012\u00020\u00100P8\u0006\u00a2\u0006\u000c\n\u0004\u0008X\u0010S\u001a\u0004\u0008X\u0010UR\u001d\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020\u00100Y8\u0006\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]R(\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\u00100Y8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010[\u001a\u0004\u0008_\u0010]\"\u0004\u0008`\u0010aR\u001d\u0010b\u001a\u0008\u0012\u0004\u0012\u00020\u00100P8\u0006\u00a2\u0006\u000c\n\u0004\u0008b\u0010S\u001a\u0004\u0008c\u0010UR\u001d\u0010d\u001a\u0008\u0012\u0004\u0012\u00020\u00100P8\u0006\u00a2\u0006\u000c\n\u0004\u0008d\u0010S\u001a\u0004\u0008e\u0010UR\u001d\u0010f\u001a\u0008\u0012\u0004\u0012\u00020\u00100P8\u0006\u00a2\u0006\u000c\n\u0004\u0008f\u0010S\u001a\u0004\u0008g\u0010UR\u001f\u0010h\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001c0P8\u0006\u00a2\u0006\u000c\n\u0004\u0008h\u0010S\u001a\u0004\u0008i\u0010UR$\u0010-\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010j\u001a\u0004\u0008k\u0010l\"\u0004\u0008m\u0010nR\u001d\u0010o\u001a\u0008\u0012\u0004\u0012\u00020\u00100P8\u0006\u00a2\u0006\u000c\n\u0004\u0008o\u0010S\u001a\u0004\u0008p\u0010UR(\u0010q\u001a\u0008\u0012\u0004\u0012\u00020\u00100Y8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010[\u001a\u0004\u0008r\u0010]\"\u0004\u0008s\u0010aR(\u0010t\u001a\u0008\u0012\u0004\u0012\u00020\u00100Y8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008t\u0010[\u001a\u0004\u0008u\u0010]\"\u0004\u0008v\u0010aR(\u0010w\u001a\u0008\u0012\u0004\u0012\u00020\u00100Y8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008w\u0010[\u001a\u0004\u0008x\u0010]\"\u0004\u0008y\u0010aR\u001d\u0010z\u001a\u0008\u0012\u0004\u0012\u00020\u00080P8\u0006\u00a2\u0006\u000c\n\u0004\u0008z\u0010S\u001a\u0004\u0008{\u0010UR\u001d\u0010|\u001a\u0008\u0012\u0004\u0012\u00020\u00080P8\u0006\u00a2\u0006\u000c\n\u0004\u0008|\u0010S\u001a\u0004\u0008}\u0010UR%\u0010~\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008~\u0010\u007f\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001\"\u0005\u0008\u0082\u0001\u0010\u0013R \u0010\u0083\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00080Y8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0083\u0001\u0010[\u001a\u0005\u0008\u0084\u0001\u0010]R,\u0010\u0085\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00080Y8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0085\u0001\u0010[\u001a\u0005\u0008\u0086\u0001\u0010]\"\u0005\u0008\u0087\u0001\u0010aR,\u0010\u0088\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00100Y8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0088\u0001\u0010[\u001a\u0005\u0008\u0089\u0001\u0010]\"\u0005\u0008\u008a\u0001\u0010aR$\u0010\u008d\u0001\u001a\n\u0012\u0005\u0012\u00030\u008c\u00010\u008b\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001R$\u0010\u0091\u0001\u001a\n\u0012\u0005\u0012\u00030\u008c\u00010\u008b\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0091\u0001\u0010\u008e\u0001\u001a\u0006\u0008\u0092\u0001\u0010\u0090\u0001R\u001a\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0093\u0001\u0010jR\u0018\u0010\u0094\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0094\u0001\u0010O\u00a8\u0006\u0097\u0001"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "Landroid/app/Application;",
        "application",
        "Lj8/a;",
        "repository",
        "<init>",
        "(Landroid/app/Application;Lj8/a;)V",
        "",
        "status",
        "Lkotlin/w;",
        "subscriptService",
        "(I)V",
        "serviceType",
        "subscribeRequestsuccess",
        "(ILjava/lang/Integer;)V",
        "",
        "switchValue",
        "notifyCountdownCardUpdate",
        "(Z)V",
        "subscribeOptionForCard",
        "Lkotlin/Function1;",
        "result",
        "subscribeToServer",
        "(ILkotlin/jvm/functions/Function1;)V",
        "Lpantanal/app/bean/CardConfigInfo;",
        "cardConfigInfo",
        "()Lpantanal/app/bean/CardConfigInfo;",
        "",
        "source",
        "position",
        "reportSubscriptionClick",
        "(Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;)V",
        "requestCode",
        "requestMessage",
        "reportSubscriptionClickRes",
        "isSubscript",
        "changeBtnStats",
        "changeAsyncLocalState",
        "()V",
        "updateCache",
        "Landroid/content/Context;",
        "context",
        "onNearSpecialHoliday",
        "(Landroid/content/Context;Z)V",
        "serviceId",
        "tagId",
        "cId",
        "loadDetails",
        "(Ljava/lang/String;ZLjava/lang/String;I)V",
        "Lkotlin/Function0;",
        "loadCallBack",
        "loadUserSubList",
        "(Lkotlin/jvm/functions/Function0;)V",
        "subscribeOption",
        "(ILjava/lang/String;Ljava/lang/String;)V",
        "toSubscribeOption",
        "subscribeOptionForHoliday",
        "subscribeOptionForHistory",
        "setSubscribeStatus",
        "(Ljava/lang/Integer;Z)V",
        "serviceSubSuccess",
        "serviceUnSubSuccess",
        "setDetailsName",
        "getCalendarRepository",
        "()Lj8/a;",
        "loadHolidayDetails",
        "loadTodayInHistoryDetails",
        "Landroid/content/Intent;",
        "intent",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "id",
        "loadSubCardDetails",
        "(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/coloros/subscriptionplatform/view/NetCardModel;",
        "cardModel",
        "Lcom/coloros/subscriptionplatform/view/NetCardModel;",
        "cardId",
        "I",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;",
        "detailsLD",
        "Landroidx/lifecycle/MutableLiveData;",
        "getDetailsLD",
        "()Landroidx/lifecycle/MutableLiveData;",
        "detailsNameLD",
        "getDetailsNameLD",
        "isSubscriptLD",
        "Lkw/a;",
        "constellationSubscriptLD",
        "Lkw/a;",
        "getConstellationSubscriptLD",
        "()Lkw/a;",
        "showLoadingDialog",
        "getShowLoadingDialog",
        "setShowLoadingDialog",
        "(Lkw/a;)V",
        "subscriptVisibleLD",
        "getSubscriptVisibleLD",
        "unSubscriptVisibleLD",
        "getUnSubscriptVisibleLD",
        "showDetailContent",
        "getShowDetailContent",
        "previewImage",
        "getPreviewImage",
        "Ljava/lang/String;",
        "getServiceId",
        "()Ljava/lang/String;",
        "setServiceId",
        "(Ljava/lang/String;)V",
        "previewVisibleLD",
        "getPreviewVisibleLD",
        "showLoginAccount",
        "getShowLoginAccount",
        "setShowLoginAccount",
        "showConstellation",
        "getShowConstellation",
        "setShowConstellation",
        "showErrorView",
        "getShowErrorView",
        "setShowErrorView",
        "noNetworkImgVisible",
        "getNoNetworkImgVisible",
        "noLoadingVisible",
        "getNoLoadingVisible",
        "loadSuccess",
        "Z",
        "getLoadSuccess",
        "()Z",
        "setLoadSuccess",
        "showRemoveDialog",
        "getShowRemoveDialog",
        "unSubscribeLD",
        "getUnSubscribeLD",
        "setUnSubscribeLD",
        "showAgreeWeatherDialog",
        "getShowAgreeWeatherDialog",
        "setShowAgreeWeatherDialog",
        "Lgw/b;",
        "",
        "onSubscriptClick",
        "Lgw/b;",
        "getOnSubscriptClick",
        "()Lgw/b;",
        "onUnSubscriptClick",
        "getOnUnSubscriptClick",
        "serviceTagId",
        "defaultConstellationId",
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
.field public static final Companion:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$a;

.field public static final TAG:Ljava/lang/String; = "SubscriptionDetailViewModel"


# instance fields
.field private cardId:I

.field private cardModel:Lcom/coloros/subscriptionplatform/view/NetCardModel;

.field private final constellationSubscriptLD:Lkw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private defaultConstellationId:I

.field private final detailsLD:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;",
            ">;"
        }
    .end annotation
.end field

.field private final detailsNameLD:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final isSubscriptLD:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private loadSuccess:Z

.field private final noLoadingVisible:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final noNetworkImgVisible:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final onSubscriptClick:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final onUnSubscriptClick:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final previewImage:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final previewVisibleLD:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private serviceId:Ljava/lang/String;

.field private serviceTagId:Ljava/lang/String;

.field private showAgreeWeatherDialog:Lkw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private showConstellation:Lkw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final showDetailContent:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private showErrorView:Lkw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private showLoadingDialog:Lkw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private showLoginAccount:Lkw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final showRemoveDialog:Lkw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final subscriptVisibleLD:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private unSubscribeLD:Lkw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final unSubscriptVisibleLD:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->Companion:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$a;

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
    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->cardId:I

    .line 16
    .line 17
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsLD:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsNameLD:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->isSubscriptLD:Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    new-instance p1, Lkw/a;

    .line 41
    .line 42
    invoke-direct {p1}, Lkw/a;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->constellationSubscriptLD:Lkw/a;

    .line 46
    .line 47
    new-instance p1, Lkw/a;

    .line 48
    .line 49
    invoke-direct {p1}, Lkw/a;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->showLoadingDialog:Lkw/a;

    .line 53
    .line 54
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->subscriptVisibleLD:Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->unSubscriptVisibleLD:Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->showDetailContent:Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->previewImage:Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->previewVisibleLD:Landroidx/lifecycle/MutableLiveData;

    .line 88
    .line 89
    new-instance p1, Lkw/a;

    .line 90
    .line 91
    invoke-direct {p1}, Lkw/a;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->showLoginAccount:Lkw/a;

    .line 95
    .line 96
    new-instance p1, Lkw/a;

    .line 97
    .line 98
    invoke-direct {p1}, Lkw/a;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->showConstellation:Lkw/a;

    .line 102
    .line 103
    new-instance p1, Lkw/a;

    .line 104
    .line 105
    invoke-direct {p1}, Lkw/a;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->showErrorView:Lkw/a;

    .line 109
    .line 110
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    const/16 p2, 0x8

    .line 113
    .line 114
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->noNetworkImgVisible:Landroidx/lifecycle/MutableLiveData;

    .line 122
    .line 123
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 124
    .line 125
    const/4 p2, 0x0

    .line 126
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->noLoadingVisible:Landroidx/lifecycle/MutableLiveData;

    .line 134
    .line 135
    const/4 p1, 0x1

    .line 136
    iput-boolean p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->loadSuccess:Z

    .line 137
    .line 138
    new-instance p2, Lkw/a;

    .line 139
    .line 140
    invoke-direct {p2}, Lkw/a;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object p2, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->showRemoveDialog:Lkw/a;

    .line 144
    .line 145
    new-instance p2, Lkw/a;

    .line 146
    .line 147
    invoke-direct {p2}, Lkw/a;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object p2, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->unSubscribeLD:Lkw/a;

    .line 151
    .line 152
    new-instance p2, Lkw/a;

    .line 153
    .line 154
    invoke-direct {p2}, Lkw/a;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object p2, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->showAgreeWeatherDialog:Lkw/a;

    .line 158
    .line 159
    new-instance p2, Lgw/b;

    .line 160
    .line 161
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/e;

    .line 162
    .line 163
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/e;-><init>(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p2, v0}, Lgw/b;-><init>(Lgw/a;)V

    .line 167
    .line 168
    .line 169
    iput-object p2, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->onSubscriptClick:Lgw/b;

    .line 170
    .line 171
    new-instance p2, Lgw/b;

    .line 172
    .line 173
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/f;

    .line 174
    .line 175
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/f;-><init>(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p2, v0}, Lgw/b;-><init>(Lgw/a;)V

    .line 179
    .line 180
    .line 181
    iput-object p2, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->onUnSubscriptClick:Lgw/b;

    .line 182
    .line 183
    iput p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->defaultConstellationId:I

    .line 184
    .line 185
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->onUnSubscriptClick$lambda$1(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$changeBtnStats(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->changeBtnStats(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCardModel$p(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;)Lcom/coloros/subscriptionplatform/view/NetCardModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->cardModel:Lcom/coloros/subscriptionplatform/view/NetCardModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDefaultConstellationId$p(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->defaultConstellationId:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getServiceTagId$p(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->serviceTagId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$reportSubscriptionClick(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->reportSubscriptionClick(Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$reportSubscriptionClickRes(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->reportSubscriptionClickRes(Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setServiceTagId$p(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->serviceTagId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$subscribeRequestsuccess(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;ILjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->subscribeRequestsuccess(ILjava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final cardConfigInfo()Lpantanal/app/bean/CardConfigInfo;
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/coloros/subscriptionplatform/manager/CardManager;->k:Lcom/coloros/subscriptionplatform/manager/CardManager$b;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/coloros/subscriptionplatform/manager/CardManager$b;->a()Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->cardId:I

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Lcom/coloros/subscriptionplatform/manager/CardManager;->u(Landroid/content/Context;I)Lpantanal/app/bean/CardConfigInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->showRemoveDialog:Lkw/a;

    .line 23
    .line 24
    iget p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->cardId:I

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Lkw/a;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_0
    return-object v0
.end method

.method private final changeAsyncLocalState()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsLD:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->getServiceType()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v1, v2, :cond_2

    .line 27
    .line 28
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 29
    .line 30
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lea/j;->f()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, v0}, Lea/j;->i3(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    :goto_1
    if-nez p0, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/4 v1, 0x2

    .line 56
    if-ne p0, v1, :cond_4

    .line 57
    .line 58
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 59
    .line 60
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lea/j;->d0()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, v0}, Lea/j;->n4(Z)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_2
    return-void
.end method

.method private final changeBtnStats(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->subscriptVisibleLD:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->unSubscriptVisibleLD:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->changeAsyncLocalState()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->subscriptVisibleLD:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->unSubscriptVisibleLD:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic e(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->onSubscriptClick$lambda$0(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(ILcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;Ljava/lang/String;Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->subscribeOption$lambda$2(ILcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;Ljava/lang/String;Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;ILpantanal/app/bean/CardConfigInfo;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->subscribeOptionForCard$lambda$4(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;ILpantanal/app/bean/CardConfigInfo;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic loadDetails$default(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->loadDetails(Ljava/lang/String;ZLjava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic loadUserSubList$default(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->loadUserSubList(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final notifyCountdownCardUpdate(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/app/app/b;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "getInstance(...)"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroid/content/Intent;

    .line 17
    .line 18
    const-string v0, "action_holiday_switch_close"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lo1/a;->d(Landroid/content/Intent;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private final onNearSpecialHoliday(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "state"

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string p2, "200140607"

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const-string v1, "2001406"

    .line 19
    .line 20
    invoke-static {p1, v1, p2, p0, v0}, Lr9/a;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final onSubscriptClick$lambda$0(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;)V
    .locals 1

    .line 1
    invoke-static {}, Ly9/c;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "SubscriptionDetailViewModel"

    .line 8
    .line 9
    const-string v0, "onSubscriptClick idDoubleClick"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->subscriptService(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final onUnSubscriptClick$lambda$1(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;)V
    .locals 1

    .line 1
    invoke-static {}, Ly9/c;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "SubscriptionDetailViewModel"

    .line 8
    .line 9
    const-string v0, "onUnSubscriptClick idDoubleClick"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    invoke-direct {p0, v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->subscriptService(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final reportSubscriptionClick(Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 6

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
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    const-string p1, "constellation"

    .line 12
    .line 13
    :goto_0
    move-object v1, p1

    .line 14
    goto :goto_3

    .line 15
    :cond_1
    :goto_1
    if-nez p1, :cond_2

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_3

    .line 24
    .line 25
    const-string p1, "almanac"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_4
    const/4 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :goto_3
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->serviceId:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p2, :cond_5

    .line 44
    .line 45
    const-string p0, "1"

    .line 46
    .line 47
    :goto_4
    move-object v5, p0

    .line 48
    move-object v3, p3

    .line 49
    move-object v4, p4

    .line 50
    goto :goto_5

    .line 51
    :cond_5
    const-string p0, "0"

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :goto_5
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final reportSubscriptionClickRes(Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 p0, 0x2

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
    move-result v0

    .line 9
    if-ne v0, p0, :cond_1

    .line 10
    .line 11
    const-string p1, "constellation"

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_3

    .line 23
    .line 24
    const-string p1, "almanac"

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_2

    .line 34
    :cond_4
    const/4 p1, 0x0

    .line 35
    :goto_2
    invoke-static {p2, p1, p3, p4, p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->v3(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic subscribeOption$default(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->subscribeOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final subscribeOption$lambda$2(ILcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;Ljava/lang/String;Ljava/lang/String;)Lkotlin/w;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "reload user subList and doSubscribeOption: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "SubscriptionDetailViewModel"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0, p2, p3}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->subscribeOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 27
    .line 28
    return-object p0
.end method

.method private final subscribeOptionForCard(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->cardConfigInfo()Lpantanal/app/bean/CardConfigInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->cardId:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/viewmodel/g;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/g;-><init>(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;ILpantanal/app/bean/CardConfigInfo;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->subscribeToServer(ILkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    iget p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->cardId:I

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v0, "optSubCard card config info is null, cardId: "

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "SubscriptionDetailViewModel"

    .line 42
    .line 43
    invoke-static {p1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final subscribeOptionForCard$lambda$4(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;ILpantanal/app/bean/CardConfigInfo;Z)Lkotlin/w;
    .locals 6

    .line 1
    if-eqz p3, :cond_a

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    iget v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->cardId:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lnd/d;->a:Lnd/d;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {v1, v2}, Lnd/d;->e(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 29
    .line 30
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-ne p1, v5, :cond_0

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v4

    .line 39
    :goto_0
    invoke-virtual {v0, v3}, Lea/j;->o4(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    invoke-virtual {v1, v5}, Lnd/d;->e(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 54
    .line 55
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-ne p1, v5, :cond_2

    .line 60
    .line 61
    move v3, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v3, v4

    .line 64
    :goto_1
    invoke-virtual {v0, v3}, Lea/j;->j3(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/4 v3, 0x4

    .line 69
    invoke-virtual {v1, v3}, Lnd/d;->e(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 80
    .line 81
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-ne p1, v5, :cond_4

    .line 86
    .line 87
    move v3, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move v3, v4

    .line 90
    :goto_2
    invoke-virtual {v0, v3}, Lea/j;->J6(Z)V

    .line 91
    .line 92
    .line 93
    :cond_5
    :goto_3
    if-eq p1, v5, :cond_7

    .line 94
    .line 95
    if-eq p1, v2, :cond_6

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->serviceUnSubSuccess()V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lcom/coloros/subscriptionplatform/manager/CardManager;->k:Lcom/coloros/subscriptionplatform/manager/CardManager$b;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/coloros/subscriptionplatform/manager/CardManager$b;->a()Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget p2, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->cardId:I

    .line 111
    .line 112
    invoke-virtual {p1, p3, p2}, Lcom/coloros/subscriptionplatform/manager/CardManager;->V(Landroid/content/Context;I)V

    .line 113
    .line 114
    .line 115
    move v4, v5

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->serviceSubSuccess()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->cardModel:Lcom/coloros/subscriptionplatform/view/NetCardModel;

    .line 121
    .line 122
    if-eqz p1, :cond_9

    .line 123
    .line 124
    sget-object v0, Lcom/coloros/subscriptionplatform/manager/CardManager;->k:Lcom/coloros/subscriptionplatform/manager/CardManager$b;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/coloros/subscriptionplatform/manager/CardManager$b;->a()Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p3, p2, p1}, Lcom/coloros/subscriptionplatform/manager/CardManager;->P(Landroid/content/Context;Lpantanal/app/bean/CardConfigInfo;Lcom/coloros/subscriptionplatform/view/NetCardModel;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->getCardCode()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v1, v2}, Lnd/d;->e(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_9

    .line 149
    .line 150
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->a()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_8

    .line 155
    .line 156
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lq5/e;->o()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_8

    .line 165
    .line 166
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/v0;->c(Landroid/content/Context;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_8

    .line 175
    .line 176
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->constellationSubscriptLD:Lkw/a;

    .line 177
    .line 178
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->showConstellation:Lkw/a;

    .line 185
    .line 186
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_9
    :goto_4
    sget-object p1, Lnd/a;->a:Lnd/a;

    .line 192
    .line 193
    new-instance p2, Lpd/g;

    .line 194
    .line 195
    iget p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->cardId:I

    .line 196
    .line 197
    invoke-direct {p2, p0, v4}, Lpd/g;-><init>(IZ)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2}, Lnd/a;->b(Lpd/g;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_a
    const p0, 0x7f120a0f

    .line 205
    .line 206
    .line 207
    invoke-static {p0}, Lha/f;->f(I)V

    .line 208
    .line 209
    .line 210
    :goto_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 211
    .line 212
    return-object p0
.end method

.method private final subscribeRequestsuccess(ILjava/lang/Integer;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "subscribeOption, status: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "SubscriptionDetailViewModel"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x2

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq p1, v2, :cond_1

    .line 27
    .line 28
    if-eq p1, v1, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->serviceUnSubSuccess()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2, v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->setSubscribeStatus(Ljava/lang/Integer;Z)V

    .line 35
    .line 36
    .line 37
    sget-object p2, Lea/j;->L3:Lea/j$b;

    .line 38
    .line 39
    invoke-virtual {p2}, Lea/j$b;->c()Lea/j;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2, v2}, Lea/j;->Z4(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->serviceSubSuccess()V

    .line 48
    .line 49
    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ne v3, v1, :cond_3

    .line 58
    .line 59
    iget-object v3, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->constellationSubscriptLD:Lkw/a;

    .line 60
    .line 61
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lkw/a;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    invoke-virtual {p0, p2, v2}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->setSubscribeStatus(Ljava/lang/Integer;Z)V

    .line 67
    .line 68
    .line 69
    sget-object p2, Lea/j;->L3:Lea/j$b;

    .line 70
    .line 71
    invoke-virtual {p2}, Lea/j$b;->c()Lea/j;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2, v2}, Lea/j;->Z4(Z)V

    .line 76
    .line 77
    .line 78
    :goto_1
    sget-object p2, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string v4, "BusKeyUpdateSub"

    .line 85
    .line 86
    const-class v5, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v3, v4, v5}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v4, "updateFormSubscribe"

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 101
    .line 102
    invoke-direct {v3}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;-><init>()V

    .line 103
    .line 104
    .line 105
    if-eq p1, v1, :cond_4

    .line 106
    .line 107
    move v0, v2

    .line 108
    :cond_4
    invoke-virtual {v3, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setSubscribed(Z)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsLD:Landroidx/lifecycle/MutableLiveData;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->getServiceType()Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    move-object p1, v0

    .line 128
    :goto_2
    invoke-virtual {v3, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setServiceType(Ljava/lang/Integer;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsLD:Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 138
    .line 139
    if-eqz p0, :cond_6

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->getServiceId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :cond_6
    invoke-virtual {v3, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setServiceId(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object p0, Lcom/android/calendar/ui/main/mine/i0;->a:Lcom/android/calendar/ui/main/mine/i0$a;

    .line 149
    .line 150
    invoke-virtual {p0, v3}, Lcom/android/calendar/ui/main/mine/i0$a;->b(Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v3}, Lcom/android/calendar/ui/main/mine/i0$a;->j(Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const-string p1, "BusKeyUpdateSubMineNotifyData"

    .line 161
    .line 162
    const-class p2, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 163
    .line 164
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public static synthetic subscribeRequestsuccess$default(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;ILjava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->subscribeRequestsuccess(ILjava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final subscribeToServer(ILkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->a:Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->u()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->serviceId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lq5/e;->o()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :cond_0
    move-object v5, p2

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->serviceId:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v1, Lnd/d;->a:Lnd/d;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-virtual {v1, v2}, Lnd/d;->e(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 57
    .line 58
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lea/j;->D()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "constell"

    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    move-object v4, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 v0, 0x0

    .line 78
    goto :goto_0

    .line 79
    :goto_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$subscribeToServer$1;

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    move-object v3, p0

    .line 91
    move v2, p1

    .line 92
    move-object v5, p2

    .line 93
    invoke-direct/range {v1 .. v6}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$subscribeToServer$1;-><init>(ILcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;Lcom/google/gson/JsonObject;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V

    .line 94
    .line 95
    .line 96
    const/4 v9, 0x2

    .line 97
    const/4 v10, 0x0

    .line 98
    move-object v6, v7

    .line 99
    const/4 v7, 0x0

    .line 100
    move-object v5, v0

    .line 101
    move-object v8, v1

    .line 102
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :goto_2
    if-eqz v5, :cond_3

    .line 107
    .line 108
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-interface {v5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method public static synthetic subscribeToServer$default(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->subscribeToServer(ILkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final subscriptService(I)V
    .locals 2

    .line 1
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lq5/e;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsLD:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->getServiceType()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsLD:Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->getServiceType()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x4

    .line 57
    if-ne v0, v1, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsLD:Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->getServiceType()Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v1, 0x5

    .line 82
    if-ne v0, v1, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->showLoginAccount:Lkw/a;

    .line 86
    .line 87
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lq5/e;->o()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Lkw/a;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_6
    :goto_3
    const/4 v0, 0x2

    .line 104
    if-ne p1, v0, :cond_9

    .line 105
    .line 106
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->unSubscribeLD:Lkw/a;

    .line 107
    .line 108
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsLD:Landroidx/lifecycle/MutableLiveData;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 115
    .line 116
    if-eqz p0, :cond_7

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->getServiceType()Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-nez p0, :cond_8

    .line 123
    .line 124
    :cond_7
    const/4 p0, 0x0

    .line 125
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :cond_8
    invoke-virtual {p1, p0}, Lkw/a;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_9
    const-string v0, "3"

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-virtual {p0, p1, v0, v1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->subscribeOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public static synthetic toSubscribeOption$default(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->toSubscribeOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final updateCache()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->cardModel:Lcom/coloros/subscriptionplatform/view/NetCardModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->getPreviewImage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    :goto_1
    sget-object v0, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;->a:Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$d;

    .line 23
    .line 24
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "getApplication(...)"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$d;->b(Landroid/content/Context;)Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;->a()Lod/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v2, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->cardId:I

    .line 42
    .line 43
    invoke-interface {v0, v2}, Lod/a;->d(I)Lod/c;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2}, Lod/c;->F()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move-object v3, v1

    .line 55
    :goto_2
    if-eqz v3, :cond_4

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_5

    .line 62
    .line 63
    :cond_4
    move-object v3, v2

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsLD:Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 72
    .line 73
    if-eqz v0, :cond_8

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    invoke-virtual {v2}, Lod/c;->k()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-lez v3, :cond_6

    .line 88
    .line 89
    invoke-virtual {v2}, Lod/c;->k()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    iget-object v3, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsNameLD:Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/String;

    .line 101
    .line 102
    :goto_3
    invoke-virtual {v0, v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->setDetailDesc(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    if-eqz v2, :cond_7

    .line 106
    .line 107
    invoke-virtual {v2}, Lod/c;->a()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    goto :goto_4

    .line 112
    :cond_7
    move-object v3, v1

    .line 113
    :goto_4
    invoke-virtual {v0, v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->setBackgroundImage(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_8
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->previewImage:Landroidx/lifecycle/MutableLiveData;

    .line 117
    .line 118
    if-eqz v2, :cond_9

    .line 119
    .line 120
    invoke-virtual {v2}, Lod/c;->F()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :cond_9
    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :goto_5
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-instance v5, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$updateCache$2;

    .line 133
    .line 134
    invoke-direct {v5, p0, v3, v0, v1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$updateCache$2;-><init>(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;Lod/c;Lod/a;Lkotlin/coroutines/e;)V

    .line 135
    .line 136
    .line 137
    const/4 v6, 0x3

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v3, 0x0

    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 142
    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method public final getCalendarRepository()Lj8/a;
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

.method public final getConstellationSubscriptLD()Lkw/a;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->constellationSubscriptLD:Lkw/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDetailsLD()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsLD:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDetailsNameLD()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsNameLD:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLoadSuccess()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->loadSuccess:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getNoLoadingVisible()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->noLoadingVisible:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNoNetworkImgVisible()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->noNetworkImgVisible:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnSubscriptClick()Lgw/b;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->onSubscriptClick:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnUnSubscriptClick()Lgw/b;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->onUnSubscriptClick:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPreviewImage()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->previewImage:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPreviewVisibleLD()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->previewVisibleLD:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getServiceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowAgreeWeatherDialog()Lkw/a;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->showAgreeWeatherDialog:Lkw/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowConstellation()Lkw/a;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->showConstellation:Lkw/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowDetailContent()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->showDetailContent:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowErrorView()Lkw/a;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->showErrorView:Lkw/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowLoadingDialog()Lkw/a;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->showLoadingDialog:Lkw/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowLoginAccount()Lkw/a;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->showLoginAccount:Lkw/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowRemoveDialog()Lkw/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkw/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->showRemoveDialog:Lkw/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSubscriptVisibleLD()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->subscriptVisibleLD:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUnSubscribeLD()Lkw/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkw/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->unSubscribeLD:Lkw/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUnSubscriptVisibleLD()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->unSubscriptVisibleLD:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isSubscriptLD()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->isSubscriptLD:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final loadDetails(Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 8

    .line 1
    const-string v0, "serviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->serviceTagId:Ljava/lang/String;

    .line 7
    .line 8
    iput p4, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->defaultConstellationId:I

    .line 9
    .line 10
    iget-object p4, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->showLoadingDialog:Lkw/a;

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p4, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v4, p0

    .line 25
    move-object v6, p1

    .line 26
    move v5, p2

    .line 27
    move-object v3, p3

    .line 28
    invoke-direct/range {v2 .. v7}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;-><init>(Ljava/lang/String;Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;ZLjava/lang/String;Lkotlin/coroutines/e;)V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v4, v2

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final loadHolidayDetails()V
    .locals 3

    .line 1
    new-instance v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f120522

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->setSubNote(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f120521

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->setDetailDesc(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->setServiceType(Ljava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsLD:Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->j()Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->isSubscriptLD:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->previewVisibleLD:Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    xor-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->showDetailContent:Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-direct {p0, v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->changeBtnStats(Z)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsNameLD:Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const v1, 0x7f120a10

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final loadSubCardDetails(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->serviceId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->serviceTagId:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p3, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsNameLD:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    const-string p4, "card_name"

    .line 13
    .line 14
    invoke-static {p1, p4}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    invoke-virtual {p3, p4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string p3, "cardId"

    .line 22
    .line 23
    const/4 p4, -0x1

    .line 24
    invoke-static {p1, p3, p4}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    iput p3, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->cardId:I

    .line 29
    .line 30
    const-string p3, "com.oplus.calendar.CardModel"

    .line 31
    .line 32
    invoke-static {p1, p3}, Lcom/coloros/calendar/utils/p0;->l(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    instance-of p4, p3, Lcom/coloros/subscriptionplatform/view/NetCardModel;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz p4, :cond_0

    .line 40
    .line 41
    check-cast p3, Lcom/coloros/subscriptionplatform/view/NetCardModel;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object p3, v0

    .line 45
    :goto_0
    iput-object p3, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->cardModel:Lcom/coloros/subscriptionplatform/view/NetCardModel;

    .line 46
    .line 47
    new-instance p3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 48
    .line 49
    invoke-direct {p3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    const v1, 0x7f120a1e

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    invoke-virtual {p3, p4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->setSubNote(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p4, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->cardModel:Lcom/coloros/subscriptionplatform/view/NetCardModel;

    .line 67
    .line 68
    if-eqz p4, :cond_2

    .line 69
    .line 70
    invoke-virtual {p4}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->getDetailDesc()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    if-eqz p4, :cond_2

    .line 75
    .line 76
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    if-lez p4, :cond_2

    .line 81
    .line 82
    iget-object p4, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->cardModel:Lcom/coloros/subscriptionplatform/view/NetCardModel;

    .line 83
    .line 84
    if-eqz p4, :cond_1

    .line 85
    .line 86
    invoke-virtual {p4}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->getDetailDesc()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move-object p4, v0

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object p4, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsNameLD:Landroidx/lifecycle/MutableLiveData;

    .line 94
    .line 95
    invoke-virtual {p4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    check-cast p4, Ljava/lang/String;

    .line 100
    .line 101
    :goto_1
    invoke-virtual {p3, p4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->setDetailDesc(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 p4, 0x5

    .line 105
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    invoke-virtual {p3, p4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->setServiceType(Ljava/lang/Integer;)V

    .line 110
    .line 111
    .line 112
    iget-object p4, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->cardModel:Lcom/coloros/subscriptionplatform/view/NetCardModel;

    .line 113
    .line 114
    if-eqz p4, :cond_3

    .line 115
    .line 116
    invoke-virtual {p4}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->getBackgroundImage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :cond_3
    invoke-virtual {p3, v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->setBackgroundImage(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance p4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v0, "model: "

    .line 129
    .line 130
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    const-string v0, "SubscriptionDetailViewModel"

    .line 141
    .line 142
    invoke-static {v0, p4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p4, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsLD:Landroidx/lifecycle/MutableLiveData;

    .line 146
    .line 147
    invoke-virtual {p4, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const/4 p3, 0x0

    .line 151
    if-eqz p2, :cond_4

    .line 152
    .line 153
    const-string p4, "key_subscipt_status"

    .line 154
    .line 155
    invoke-virtual {p2, p4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    const/4 p4, 0x1

    .line 160
    if-ne p2, p4, :cond_4

    .line 161
    .line 162
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->isSubscriptLD:Landroidx/lifecycle/MutableLiveData;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Ljava/lang/Boolean;

    .line 169
    .line 170
    if-eqz p1, :cond_5

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    goto :goto_2

    .line 177
    :cond_4
    const-string p2, "isSubscribed"

    .line 178
    .line 179
    invoke-static {p1, p2, p3}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->isSubscriptLD:Landroidx/lifecycle/MutableLiveData;

    .line 184
    .line 185
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->previewVisibleLD:Landroidx/lifecycle/MutableLiveData;

    .line 193
    .line 194
    xor-int/lit8 p2, p3, 0x1

    .line 195
    .line 196
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->showDetailContent:Landroidx/lifecycle/MutableLiveData;

    .line 204
    .line 205
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0, p3}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->changeBtnStats(Z)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->updateCache()V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public final loadTodayInHistoryDetails()V
    .locals 3

    .line 1
    new-instance v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f120522

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->setSubNote(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f120b29

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->setDetailDesc(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->setServiceType(Ljava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsLD:Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 48
    .line 49
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lea/j;->V2()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->isSubscriptLD:Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->previewVisibleLD:Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    xor-int/lit8 v2, v0, 0x1

    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->showDetailContent:Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->changeBtnStats(Z)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsNameLD:Landroidx/lifecycle/MutableLiveData;

    .line 88
    .line 89
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const v1, 0x7f120520

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final loadUserSubList(Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "SubscriptionDetailViewModel"

    .line 2
    .line 3
    const-string v1, "loadUserSubList"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v5, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadUserSubList$1;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {v5, p0, p1, v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadUserSubList$1;-><init>(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x3

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final serviceSubSuccess()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f120a04

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lha/f;->f(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const v0, 0x7f120a03

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lha/f;->f(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->isSubscriptLD:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->previewVisibleLD:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p0, v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->changeBtnStats(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final serviceUnSubSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->isSubscriptLD:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->previewVisibleLD:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->changeBtnStats(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setDetailsName()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsLD:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->getServiceType()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsNameLD:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f120c88

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x2

    .line 52
    if-ne v1, v2, :cond_4

    .line 53
    .line 54
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsNameLD:Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v1, 0x7f12052c

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    :goto_2
    if-nez v0, :cond_5

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v1, 0x3

    .line 79
    if-ne v0, v1, :cond_6

    .line 80
    .line 81
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsNameLD:Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const v1, 0x7f120c45

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    :goto_3
    return-void
.end method

.method public final setLoadSuccess(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->loadSuccess:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setServiceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setShowAgreeWeatherDialog(Lkw/a;)V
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
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->showAgreeWeatherDialog:Lkw/a;

    .line 7
    .line 8
    return-void
.end method

.method public final setShowConstellation(Lkw/a;)V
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
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->showConstellation:Lkw/a;

    .line 7
    .line 8
    return-void
.end method

.method public final setShowErrorView(Lkw/a;)V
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
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->showErrorView:Lkw/a;

    .line 7
    .line 8
    return-void
.end method

.method public final setShowLoadingDialog(Lkw/a;)V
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
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->showLoadingDialog:Lkw/a;

    .line 7
    .line 8
    return-void
.end method

.method public final setShowLoginAccount(Lkw/a;)V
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
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->showLoginAccount:Lkw/a;

    .line 7
    .line 8
    return-void
.end method

.method public final setSubscribeStatus(Ljava/lang/Integer;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 12
    .line 13
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p2}, Lea/j;->o4(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 p1, 0x1

    .line 28
    if-ne p0, p1, :cond_3

    .line 29
    .line 30
    sget-object p0, Lcom/android/calendar/seedling/CarEventCardProvider;->Companion:Lcom/android/calendar/seedling/CarEventCardProvider$Companion;

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lcom/android/calendar/seedling/CarEventCardProvider$Companion;->updateAlmanacSubStatus(Z)V

    .line 33
    .line 34
    .line 35
    :cond_3
    :goto_1
    return-void
.end method

.method public final setUnSubscribeLD(Lkw/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkw/a<",
            "Ljava/lang/Integer;",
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
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->unSubscribeLD:Lkw/a;

    .line 7
    .line 8
    return-void
.end method

.method public final subscribeOption(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsLD:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->getServiceType()Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "subscribeOption serviceType = "

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "SubscriptionDetailViewModel"

    .line 40
    .line 41
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsLD:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->getServiceType()Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->subscribeOptionForHoliday(ILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    :goto_1
    sget-object v0, Lnd/d;->a:Lnd/d;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->serviceId:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lnd/d;->p(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v2, 0x1

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    if-ne p1, v2, :cond_3

    .line 83
    .line 84
    invoke-static {}, Lcom/coloros/calendar/app/app/b;->a()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/d;->f(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->showAgreeWeatherDialog:Lkw/a;

    .line 95
    .line 96
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lkw/a;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsLD:Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->getServiceType()Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const/4 v3, 0x4

    .line 124
    if-ne v0, v3, :cond_5

    .line 125
    .line 126
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->subscribeOptionForHistory(ILjava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsLD:Landroidx/lifecycle/MutableLiveData;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->getServiceType()Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-nez v0, :cond_6

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const/4 v3, 0x5

    .line 152
    if-ne v0, v3, :cond_7

    .line 153
    .line 154
    invoke-direct {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->subscribeOptionForCard(I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_7
    :goto_3
    const/4 v0, 0x2

    .line 159
    if-ne p1, v0, :cond_b

    .line 160
    .line 161
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->serviceTagId:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_b

    .line 170
    .line 171
    :cond_8
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsLD:Landroidx/lifecycle/MutableLiveData;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 178
    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->getServiceType()Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-nez v0, :cond_9

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-ne v0, v2, :cond_a

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_a
    :goto_4
    const-string v0, "reload user subList"

    .line 196
    .line 197
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/d;

    .line 201
    .line 202
    invoke-direct {v0, p1, p0, p2, p3}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/d;-><init>(ILcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->loadUserSubList(Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_b
    :goto_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->toSubscribeOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final subscribeOptionForHistory(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/v0;->c(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const p0, 0x7f1206d3

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lha/f;->f(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->serviceId:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-ne p1, v6, :cond_1

    .line 31
    .line 32
    const-string v1, "1"

    .line 33
    .line 34
    :goto_0
    move-object v5, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string v1, "0"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    const-string v1, "Today in history"

    .line 40
    .line 41
    move-object v3, p2

    .line 42
    move-object v4, p3

    .line 43
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p2, 0x2

    .line 47
    const/4 p3, 0x0

    .line 48
    if-eq p1, v6, :cond_3

    .line 49
    .line 50
    if-eq p1, p2, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->serviceUnSubSuccess()V

    .line 54
    .line 55
    .line 56
    :goto_2
    move v0, p3

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->serviceSubSuccess()V

    .line 59
    .line 60
    .line 61
    move v0, v6

    .line 62
    :goto_3
    new-instance v1, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;-><init>()V

    .line 65
    .line 66
    .line 67
    if-eq p1, p2, :cond_4

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v6, p3

    .line 71
    :goto_4
    invoke-virtual {v1, v6}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setSubscribed(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsLD:Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->getServiceType()Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move-object p1, p2

    .line 91
    :goto_5
    invoke-virtual {v1, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setServiceType(Ljava/lang/Integer;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsLD:Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 101
    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->getServiceId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    :cond_6
    invoke-virtual {v1, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setServiceId(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lcom/android/calendar/ui/main/mine/i0;->a:Lcom/android/calendar/ui/main/mine/i0$a;

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Lcom/android/calendar/ui/main/mine/i0$a;->b(Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)V

    .line 114
    .line 115
    .line 116
    const-string p0, "preference_today_in_history"

    .line 117
    .line 118
    invoke-static {p0, v0}, Lca/b;->b(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 122
    .line 123
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0, v0}, Lea/j;->J6(Z)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final subscribeOptionForHoliday(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v3, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->serviceId:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    const-string v2, "1"

    .line 16
    .line 17
    :goto_0
    move-object v6, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string v2, "0"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    const-string v2, "festival and holiday"

    .line 23
    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-static/range {v1 .. v6}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x2

    .line 30
    const/4 p3, 0x0

    .line 31
    if-eq p1, v0, :cond_2

    .line 32
    .line 33
    if-eq p1, p2, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->serviceUnSubSuccess()V

    .line 37
    .line 38
    .line 39
    :goto_2
    move v1, p3

    .line 40
    goto :goto_3

    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->serviceSubSuccess()V

    .line 42
    .line 43
    .line 44
    move v1, v0

    .line 45
    :goto_3
    new-instance v2, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 46
    .line 47
    invoke-direct {v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;-><init>()V

    .line 48
    .line 49
    .line 50
    if-eq p1, p2, :cond_3

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_3
    move v0, p3

    .line 54
    :goto_4
    invoke-virtual {v2, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setSubscribed(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsLD:Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->getServiceType()Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_5

    .line 73
    :cond_4
    move-object p1, p2

    .line 74
    :goto_5
    invoke-virtual {v2, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setServiceType(Ljava/lang/Integer;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->detailsLD:Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->getServiceId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :cond_5
    invoke-virtual {v2, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setServiceId(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcom/android/calendar/ui/main/mine/i0;->a:Lcom/android/calendar/ui/main/mine/i0$a;

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Lcom/android/calendar/ui/main/mine/i0$a;->b(Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)V

    .line 97
    .line 98
    .line 99
    const-string p1, "preferences_special_holiday_key"

    .line 100
    .line 101
    invoke-static {p1, v1}, Lca/b;->b(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const-string p3, "getApplication(...)"

    .line 109
    .line 110
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, p2, v1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->onNearSpecialHoliday(Landroid/content/Context;Z)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {p2, p1, v1}, Lea/h;->o(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->notifyCountdownCardUpdate(Z)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final toSubscribeOption(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    move-object v3, p0

    .line 14
    move v4, p1

    .line 15
    move-object v5, p2

    .line 16
    move-object v6, p3

    .line 17
    invoke-direct/range {v2 .. v7}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;-><init>(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v4, v2

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 26
    .line 27
    .line 28
    return-void
.end method
