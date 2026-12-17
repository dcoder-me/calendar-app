.class public final Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;
.super Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;
.source "MonthSubConstellationItemViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7$a;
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
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u0094\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u00aa\u0001BC\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001d\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ%\u0010 \u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\t\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\u0012\u00a2\u0006\u0004\u0008%\u0010\u0016J\u0017\u0010\'\u001a\u00020\u00122\u0008\u0010&\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\'\u0010(R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u0010\u001aR\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u00080\u0010.\u001a\u0004\u00081\u0010\u001aR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\"\u0010?\u001a\u0002088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R\u001a\u0010B\u001a\u00020\t8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008@\u00103\u001a\u0004\u0008A\u00105R\u001a\u0010E\u001a\u00020\t8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008C\u00103\u001a\u0004\u0008D\u00105R\u001a\u0010G\u001a\u00020\t8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008#\u00103\u001a\u0004\u0008F\u00105R(\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00040H8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR(\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u00060H8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010J\u001a\u0004\u0008Q\u0010L\"\u0004\u0008R\u0010NR\"\u0010[\u001a\u00020T8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010ZR\u001d\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\u00060\\8\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010]\u001a\u0004\u0008^\u0010_R\u001d\u0010b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\\8\u0006\u00a2\u0006\u000c\n\u0004\u00084\u0010]\u001a\u0004\u0008a\u0010_R\u001d\u0010e\u001a\u0008\u0012\u0004\u0012\u00020c0\\8\u0006\u00a2\u0006\u000c\n\u0004\u0008Q\u0010]\u001a\u0004\u0008d\u0010_R\u001d\u0010h\u001a\u0008\u0012\u0004\u0012\u00020c0\\8\u0006\u00a2\u0006\u000c\n\u0004\u0008f\u0010]\u001a\u0004\u0008g\u0010_R\u001d\u0010j\u001a\u0008\u0012\u0004\u0012\u00020c0\\8\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u0010]\u001a\u0004\u0008i\u0010_R\u001d\u0010l\u001a\u0008\u0012\u0004\u0012\u00020\u00060\\8\u0006\u00a2\u0006\u000c\n\u0004\u0008k\u0010]\u001a\u0004\u0008I\u0010_R\u001d\u0010n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\\8\u0006\u00a2\u0006\u000c\n\u0004\u0008m\u0010]\u001a\u0004\u0008U\u0010_R\u001d\u0010o\u001a\u0008\u0012\u0004\u0012\u00020\u00060\\8\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010]\u001a\u0004\u0008P\u0010_R\u0017\u0010t\u001a\u00020p8\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u0010q\u001a\u0004\u0008r\u0010sR\u001f\u0010v\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\\8\u0006\u00a2\u0006\u000c\n\u0004\u0008u\u0010]\u001a\u0004\u0008k\u0010_R&\u0010}\u001a\u0006\u0012\u0002\u0008\u00030w8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010x\u001a\u0004\u0008y\u0010z\"\u0004\u0008{\u0010|R(\u0010\u0081\u0001\u001a\u0006\u0012\u0002\u0008\u00030w8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008~\u0010x\u001a\u0004\u0008\u007f\u0010z\"\u0005\u0008\u0080\u0001\u0010|R(\u0010\u0083\u0001\u001a\u0006\u0012\u0002\u0008\u00030w8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008y\u0010x\u001a\u0004\u0008f\u0010z\"\u0005\u0008\u0082\u0001\u0010|R(\u0010\u0086\u0001\u001a\u0011\u0012\r\u0012\u000b \u0084\u0001*\u0004\u0018\u00010\t0\t0\\8\u0006\u00a2\u0006\r\n\u0004\u0008\u007f\u0010]\u001a\u0005\u0008\u0085\u0001\u0010_R(\u0010\u008c\u0001\u001a\u00030\u0087\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0004\u0008a\u0010%\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001\"\u0006\u0008\u008a\u0001\u0010\u008b\u0001R)\u0010\u0093\u0001\u001a\u00030\u008d\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008^\u0010\u008e\u0001\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001\"\u0006\u0008\u0091\u0001\u0010\u0092\u0001R*\u0010\u0096\u0001\u001a\u00030\u008d\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008e\u0001\u0010\u008e\u0001\u001a\u0006\u0008\u0094\u0001\u0010\u0090\u0001\"\u0006\u0008\u0095\u0001\u0010\u0092\u0001R(\u0010\u0098\u0001\u001a\u00030\u008d\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u00081\u0010\u008e\u0001\u001a\u0005\u0008:\u0010\u0090\u0001\"\u0006\u0008\u0097\u0001\u0010\u0092\u0001R*\u0010\u009b\u0001\u001a\u00030\u008d\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0085\u0001\u0010\u008e\u0001\u001a\u0006\u0008\u0099\u0001\u0010\u0090\u0001\"\u0006\u0008\u009a\u0001\u0010\u0092\u0001R(\u0010\u009f\u0001\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u00083\u0010\u009c\u0001\u001a\u0005\u0008u\u0010\u009d\u0001\"\u0005\u0008\u009e\u0001\u0010\u0014R(\u0010\u00a1\u0001\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008:\u0010\u009c\u0001\u001a\u0005\u0008m\u0010\u009d\u0001\"\u0005\u0008\u00a0\u0001\u0010\u0014RS\u0010\u00a7\u0001\u001a-\u0012\u0005\u0012\u00030\u008d\u0001\u0012\u0005\u0012\u00030\u008d\u0001\u0012\u0005\u0012\u00030\u008d\u0001\u0012\u0005\u0012\u00030\u008d\u0001\u0012\u0004\u0012\u00020\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00a2\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0099\u0001\u0010\u00a3\u0001\u001a\u0005\u00083\u0010\u00a4\u0001\"\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R)\u0010\u00a9\u0001\u001a\u0006\u0012\u0002\u0008\u00030w8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u008f\u0001\u0010x\u001a\u0004\u0008~\u0010z\"\u0005\u0008\u00a8\u0001\u0010|\u00a8\u0006\u00ab\u0001"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
        "viewModel",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;",
        "model",
        "",
        "id",
        "serviceId",
        "",
        "constellationId",
        "Lpd/b;",
        "appModel",
        "recommendVisibility",
        "<init>",
        "(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;Ljava/lang/String;Ljava/lang/String;ILpd/b;I)V",
        "Landroid/view/View;",
        "parant",
        "Lkotlin/w;",
        "N",
        "(Landroid/view/View;)V",
        "V",
        "()V",
        "Y",
        "(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;I)V",
        "c",
        "()Ljava/lang/String;",
        "toString",
        "Landroid/content/Context;",
        "context",
        "view",
        "width",
        "U",
        "(Landroid/content/Context;Landroid/view/View;I)V",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;",
        "l",
        "()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;",
        "Z",
        "updateModel",
        "X",
        "(Lpd/b;)V",
        "d",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;",
        "getModel",
        "()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;",
        "e",
        "Ljava/lang/String;",
        "t",
        "f",
        "G",
        "g",
        "I",
        "q",
        "()I",
        "h",
        "Lpd/b;",
        "",
        "i",
        "J",
        "p",
        "()J",
        "setCardShowTime",
        "(J)V",
        "cardShowTime",
        "j",
        "w",
        "mTextSize12",
        "k",
        "x",
        "mTextSize16",
        "getMTextSize40",
        "mTextSize40",
        "Landroidx/lifecycle/MutableLiveData;",
        "m",
        "Landroidx/lifecycle/MutableLiveData;",
        "z",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setModelLD",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "modelLD",
        "n",
        "r",
        "setConstellationNameLD",
        "constellationNameLD",
        "Landroidx/databinding/ObservableBoolean;",
        "o",
        "Landroidx/databinding/ObservableBoolean;",
        "getClickAnim",
        "()Landroidx/databinding/ObservableBoolean;",
        "setClickAnim",
        "(Landroidx/databinding/ObservableBoolean;)V",
        "clickAnim",
        "Landroidx/databinding/ObservableField;",
        "Landroidx/databinding/ObservableField;",
        "E",
        "()Landroidx/databinding/ObservableField;",
        "recommendTitle",
        "D",
        "recommendReason",
        "Lpd/a;",
        "getAppInfoOne",
        "appInfoOne",
        "s",
        "getAppInfoTwo",
        "appInfoTwo",
        "getAppInfoThree",
        "appInfoThree",
        "u",
        "appIconOneUrl",
        "v",
        "appIconTwoUrl",
        "appIconThreeUrl",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "O",
        "()Ljava/util/concurrent/atomic/AtomicInteger;",
        "isShowing",
        "y",
        "mAppModel",
        "Lgw/b;",
        "Lgw/b;",
        "B",
        "()Lgw/b;",
        "setOnItemClick",
        "(Lgw/b;)V",
        "onItemClick",
        "A",
        "C",
        "setOnItemLongClick",
        "onItemLongClick",
        "setGetRoot",
        "getRoot",
        "kotlin.jvm.PlatformType",
        "H",
        "showAppCommend",
        "",
        "getPrevHasShown",
        "()Z",
        "setPrevHasShown",
        "(Z)V",
        "prevHasShown",
        "",
        "F",
        "L",
        "()F",
        "setTouchX",
        "(F)V",
        "touchX",
        "M",
        "setTouchY",
        "touchY",
        "setTouchRawX",
        "touchRawX",
        "K",
        "setTouchRawY",
        "touchRawY",
        "Landroid/view/View;",
        "()Landroid/view/View;",
        "setMView",
        "mView",
        "setMRootView",
        "mRootView",
        "Lkotlin/Function5;",
        "Lkotlin/jvm/functions/Function5;",
        "()Lkotlin/jvm/functions/Function5;",
        "setTouchCallBack",
        "(Lkotlin/jvm/functions/Function5;)V",
        "touchCallBack",
        "setOnAppRecommendItemClick",
        "onAppRecommendItemClick",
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
.field public static final M:Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7$a;


# instance fields
.field public A:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public B:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public final C:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public D:Z

.field public E:F

.field public F:F

.field public G:F

.field public H:F

.field public I:Landroid/view/View;

.field public J:Landroid/view/View;

.field public K:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public h:Lpd/b;

.field public i:J

.field public final j:I

.field public final k:I

.field public final l:I

.field public m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;",
            ">;"
        }
    .end annotation
.end field

.field public n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Landroidx/databinding/ObservableBoolean;

.field public final p:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Lpd/a;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Lpd/a;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Lpd/a;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final y:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Lpd/b;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lgw/b;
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
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->M:Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;Ljava/lang/String;Ljava/lang/String;ILpd/b;I)V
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
    const-string v0, "id"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "serviceId"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;-><init>(Lme/goldze/mvvmhabit/base/BaseViewModel;)V

    .line 24
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->d:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;

    .line 26
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->e:Ljava/lang/String;

    .line 28
    iput-object p4, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->f:Ljava/lang/String;

    .line 30
    iput p5, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->g:I

    .line 32
    iput-object p6, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->h:Lpd/b;

    const p3, 0x7f070d6d

    .line 37
    iput p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->j:I

    const p3, 0x7f070d70

    .line 42
    iput p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->k:I

    const p3, 0x7f070d7f

    .line 47
    iput p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->l:I

    .line 49
    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    .line 51
    invoke-direct {p3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 54
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->m:Landroidx/lifecycle/MutableLiveData;

    .line 56
    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    .line 58
    invoke-direct {p3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 61
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->n:Landroidx/lifecycle/MutableLiveData;

    .line 63
    new-instance p3, Landroidx/databinding/ObservableBoolean;

    const/4 p4, 0x1

    .line 66
    invoke-direct {p3, p4}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    .line 69
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->o:Landroidx/databinding/ObservableBoolean;

    .line 71
    new-instance p3, Landroidx/databinding/ObservableField;

    .line 73
    invoke-direct {p3}, Landroidx/databinding/ObservableField;-><init>()V

    .line 76
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->p:Landroidx/databinding/ObservableField;

    .line 78
    new-instance p3, Landroidx/databinding/ObservableField;

    .line 80
    invoke-direct {p3}, Landroidx/databinding/ObservableField;-><init>()V

    .line 83
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->q:Landroidx/databinding/ObservableField;

    .line 85
    new-instance p3, Landroidx/databinding/ObservableField;

    .line 87
    invoke-direct {p3}, Landroidx/databinding/ObservableField;-><init>()V

    .line 90
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->r:Landroidx/databinding/ObservableField;

    .line 92
    new-instance p3, Landroidx/databinding/ObservableField;

    .line 94
    invoke-direct {p3}, Landroidx/databinding/ObservableField;-><init>()V

    .line 97
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->s:Landroidx/databinding/ObservableField;

    .line 99
    new-instance p3, Landroidx/databinding/ObservableField;

    .line 101
    invoke-direct {p3}, Landroidx/databinding/ObservableField;-><init>()V

    .line 104
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->t:Landroidx/databinding/ObservableField;

    .line 106
    new-instance p3, Landroidx/databinding/ObservableField;

    .line 108
    invoke-direct {p3}, Landroidx/databinding/ObservableField;-><init>()V

    .line 111
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->u:Landroidx/databinding/ObservableField;

    .line 113
    new-instance p3, Landroidx/databinding/ObservableField;

    .line 115
    invoke-direct {p3}, Landroidx/databinding/ObservableField;-><init>()V

    .line 118
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->v:Landroidx/databinding/ObservableField;

    .line 120
    new-instance p3, Landroidx/databinding/ObservableField;

    .line 122
    invoke-direct {p3}, Landroidx/databinding/ObservableField;-><init>()V

    .line 125
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->w:Landroidx/databinding/ObservableField;

    .line 127
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p6, 0x0

    .line 130
    invoke-direct {p3, p6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 133
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 135
    new-instance p3, Landroidx/databinding/ObservableField;

    .line 137
    invoke-direct {p3}, Landroidx/databinding/ObservableField;-><init>()V

    .line 140
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->y:Landroidx/databinding/ObservableField;

    const/16 p3, 0x130

    .line 144
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 148
    iput-object p3, p0, Lme/goldze/mvvmhabit/base/e;->b:Ljava/lang/Object;

    .line 150
    invoke-virtual {p0, p2, p5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->Y(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;I)V

    .line 153
    new-instance p2, Lgw/b;

    .line 155
    new-instance p3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/a7;

    .line 157
    invoke-direct {p3, p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/a7;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;)V

    .line 160
    invoke-direct {p2, p3}, Lgw/b;-><init>(Lgw/c;)V

    .line 163
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->z:Lgw/b;

    .line 165
    new-instance p2, Lgw/b;

    .line 167
    new-instance p3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/b7;

    .line 169
    invoke-direct {p3, p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/b7;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;)V

    .line 172
    invoke-direct {p2, p3}, Lgw/b;-><init>(Lgw/a;)V

    .line 175
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->A:Lgw/b;

    .line 177
    new-instance p2, Lgw/b;

    .line 179
    new-instance p3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/c7;

    .line 181
    invoke-direct {p3, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/c7;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;)V

    .line 184
    invoke-direct {p2, p3}, Lgw/b;-><init>(Lgw/c;)V

    .line 187
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->B:Lgw/b;

    .line 189
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 191
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 195
    invoke-direct {p2, p3}, Landroidx/databinding/ObservableField;-><init>(Ljava/lang/Object;)V

    .line 198
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->C:Landroidx/databinding/ObservableField;

    if-nez p7, :cond_0

    goto :goto_0

    :cond_0
    move p4, p6

    .line 204
    :goto_0
    iput-boolean p4, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->D:Z

    .line 206
    new-instance p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d7;

    .line 208
    invoke-direct {p2, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d7;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;)V

    .line 211
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->K:Lkotlin/jvm/functions/Function5;

    .line 213
    new-instance p2, Lgw/b;

    .line 215
    new-instance p3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e7;

    .line 217
    invoke-direct {p3, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e7;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V

    .line 220
    invoke-direct {p2, p3}, Lgw/b;-><init>(Lgw/c;)V

    .line 223
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->L:Lgw/b;

    return-void
.end method

.method public static final F(Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->N(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->Z()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final N(Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->J:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->i:J

    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->J:Landroid/view/View;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/month/a;->a(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->h:Lpd/b;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->X(Lpd/b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final P(Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Landroid/view/View;)V
    .locals 11

    .line 1
    const-string v0, "null cannot be cast to non-null type com.android.calendar.ui.widget.shapedimageview.ShapedImageview"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    check-cast p2, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string/jumbo v1, "tag--"

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 29
    const-string v1, "MonthSubConstellationItemViewModel"

    .line 31
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 36
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 39
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 41
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 44
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 46
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 49
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 51
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v5, 0x1

    .line 55
    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 57
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 59
    sget-object v6, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->ICON_ONE:Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 61
    invoke-virtual {v6}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->getTag()Ljava/lang/String;

    move-result-object v7

    .line 65
    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v7, :cond_9

    .line 73
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->r:Landroidx/databinding/ObservableField;

    .line 75
    invoke-virtual {v7}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v7

    .line 79
    check-cast v7, Lpd/a;

    if-eqz v7, :cond_2

    .line 83
    invoke-virtual {v7}, Lpd/a;->b()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    move v10, v5

    goto :goto_0

    :cond_0
    move v10, v8

    :goto_0
    if-eqz v10, :cond_1

    goto :goto_1

    :cond_1
    move-object v7, v9

    :goto_1
    if-eqz v7, :cond_2

    .line 98
    invoke-virtual {v7}, Lpd/a;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_1b

    :cond_2
    move-object v7, v9

    .line 107
    :goto_2
    iput-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 109
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->r:Landroidx/databinding/ObservableField;

    .line 111
    invoke-virtual {v7}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v7

    .line 115
    check-cast v7, Lpd/a;

    if-eqz v7, :cond_5

    .line 119
    invoke-virtual {v7}, Lpd/a;->d()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    move v10, v5

    goto :goto_3

    :cond_3
    move v10, v8

    :goto_3
    if-eqz v10, :cond_4

    goto :goto_4

    :cond_4
    move-object v7, v9

    :goto_4
    if-eqz v7, :cond_5

    .line 134
    invoke-virtual {v7}, Lpd/a;->d()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object v7, v9

    .line 140
    :goto_5
    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 142
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->r:Landroidx/databinding/ObservableField;

    .line 144
    invoke-virtual {v7}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v7

    .line 148
    check-cast v7, Lpd/a;

    if-eqz v7, :cond_8

    .line 152
    invoke-virtual {v7}, Lpd/a;->a()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    goto :goto_6

    :cond_6
    move v5, v8

    :goto_6
    if-eqz v5, :cond_7

    goto :goto_7

    :cond_7
    move-object v7, v9

    :goto_7
    if-eqz v7, :cond_8

    .line 166
    invoke-virtual {v7}, Lpd/a;->a()Ljava/lang/String;

    move-result-object v9

    .line 170
    :cond_8
    iput-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 172
    invoke-virtual {v6}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->getIndex()I

    move-result v5

    .line 176
    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_18

    .line 180
    :cond_9
    sget-object v6, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->ICON_TWO:Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 182
    invoke-virtual {v6}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->getTag()Ljava/lang/String;

    move-result-object v7

    .line 186
    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 192
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->s:Landroidx/databinding/ObservableField;

    .line 194
    invoke-virtual {v7}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v7

    .line 198
    check-cast v7, Lpd/a;

    if-eqz v7, :cond_c

    .line 202
    invoke-virtual {v7}, Lpd/a;->b()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    move v10, v5

    goto :goto_8

    :cond_a
    move v10, v8

    :goto_8
    if-eqz v10, :cond_b

    goto :goto_9

    :cond_b
    move-object v7, v9

    :goto_9
    if-eqz v7, :cond_c

    .line 217
    invoke-virtual {v7}, Lpd/a;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_c
    move-object v7, v9

    .line 223
    :goto_a
    iput-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 225
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->s:Landroidx/databinding/ObservableField;

    .line 227
    invoke-virtual {v7}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v7

    .line 231
    check-cast v7, Lpd/a;

    if-eqz v7, :cond_f

    .line 235
    invoke-virtual {v7}, Lpd/a;->d()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_d

    move v10, v5

    goto :goto_b

    :cond_d
    move v10, v8

    :goto_b
    if-eqz v10, :cond_e

    goto :goto_c

    :cond_e
    move-object v7, v9

    :goto_c
    if-eqz v7, :cond_f

    .line 250
    invoke-virtual {v7}, Lpd/a;->d()Ljava/lang/String;

    move-result-object v7

    goto :goto_d

    :cond_f
    move-object v7, v9

    .line 256
    :goto_d
    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 258
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->s:Landroidx/databinding/ObservableField;

    .line 260
    invoke-virtual {v7}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v7

    .line 264
    check-cast v7, Lpd/a;

    if-eqz v7, :cond_12

    .line 268
    invoke-virtual {v7}, Lpd/a;->a()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_10

    goto :goto_e

    :cond_10
    move v5, v8

    :goto_e
    if-eqz v5, :cond_11

    goto :goto_f

    :cond_11
    move-object v7, v9

    :goto_f
    if-eqz v7, :cond_12

    .line 282
    invoke-virtual {v7}, Lpd/a;->a()Ljava/lang/String;

    move-result-object v9

    .line 286
    :cond_12
    iput-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 288
    invoke-virtual {v6}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->getIndex()I

    move-result v5

    .line 292
    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_18

    .line 296
    :cond_13
    sget-object v6, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->ICON_THREE:Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 298
    invoke-virtual {v6}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->getTag()Ljava/lang/String;

    move-result-object v7

    .line 302
    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    .line 308
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->t:Landroidx/databinding/ObservableField;

    .line 310
    invoke-virtual {v7}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v7

    .line 314
    check-cast v7, Lpd/a;

    if-eqz v7, :cond_16

    .line 318
    invoke-virtual {v7}, Lpd/a;->b()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_14

    move v10, v5

    goto :goto_10

    :cond_14
    move v10, v8

    :goto_10
    if-eqz v10, :cond_15

    goto :goto_11

    :cond_15
    move-object v7, v9

    :goto_11
    if-eqz v7, :cond_16

    .line 333
    invoke-virtual {v7}, Lpd/a;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_12

    :cond_16
    move-object v7, v9

    .line 339
    :goto_12
    iput-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 341
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->t:Landroidx/databinding/ObservableField;

    .line 343
    invoke-virtual {v7}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v7

    .line 347
    check-cast v7, Lpd/a;

    if-eqz v7, :cond_19

    .line 351
    invoke-virtual {v7}, Lpd/a;->d()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_17

    move v10, v5

    goto :goto_13

    :cond_17
    move v10, v8

    :goto_13
    if-eqz v10, :cond_18

    goto :goto_14

    :cond_18
    move-object v7, v9

    :goto_14
    if-eqz v7, :cond_19

    .line 366
    invoke-virtual {v7}, Lpd/a;->d()Ljava/lang/String;

    move-result-object v7

    goto :goto_15

    :cond_19
    move-object v7, v9

    .line 372
    :goto_15
    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 374
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->t:Landroidx/databinding/ObservableField;

    .line 376
    invoke-virtual {v7}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v7

    .line 380
    check-cast v7, Lpd/a;

    if-eqz v7, :cond_1c

    .line 384
    invoke-virtual {v7}, Lpd/a;->a()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1a

    goto :goto_16

    :cond_1a
    move v5, v8

    :goto_16
    if-eqz v5, :cond_1b

    goto :goto_17

    :cond_1b
    move-object v7, v9

    :goto_17
    if-eqz v7, :cond_1c

    .line 398
    invoke-virtual {v7}, Lpd/a;->a()Ljava/lang/String;

    move-result-object v9

    .line 402
    :cond_1c
    iput-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 404
    invoke-virtual {v6}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->getIndex()I

    move-result v5

    .line 408
    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 410
    :cond_1d
    :goto_18
    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 412
    check-cast v5, Ljava/lang/CharSequence;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 414
    const-string v6, "getApplication(...)"

    if-eqz v5, :cond_20

    .line 418
    :try_start_1
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1e

    goto :goto_19

    .line 425
    :cond_1e
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v5, :cond_1f

    .line 429
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v5

    .line 433
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 438
    check-cast v7, Ljava/lang/String;

    .line 440
    invoke-static {v5, v7}, Lv9/a;->h(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1f

    goto :goto_19

    .line 447
    :cond_1f
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v5

    .line 451
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 456
    check-cast v0, Ljava/lang/String;

    .line 458
    new-instance v6, Lcom/android/calendar/ui/main/calendar/month/viewmodel/g7;

    .line 460
    invoke-direct {v6, p1, p0, v3, v4}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/g7;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 463
    invoke-static {v5, v0, v6}, Lcom/coloros/calendar/foundation/utillib/b0;->g(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1a

    .line 467
    :cond_20
    :goto_19
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object p0

    .line 471
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 476
    check-cast p1, Ljava/lang/String;

    .line 478
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/f7;

    .line 480
    invoke-direct {v0, v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/f7;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 483
    invoke-static {p0, p1, v0}, Lcom/coloros/calendar/foundation/utillib/b0;->e(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 486
    :goto_1a
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 490
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 492
    check-cast p1, Ljava/lang/String;

    .line 494
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    const-string p0, "100002"

    .line 499
    invoke-static {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->u(Ljava/lang/String;)V

    .line 502
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 504
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1c

    .line 509
    :goto_1b
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 511
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 515
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 519
    :goto_1c
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_21

    .line 525
    new-instance p1, Ljava/lang/StringBuilder;

    .line 527
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 530
    const-string p2, "onAppRecommendItemClick --onFailure"

    .line 532
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 538
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 542
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 547
    check-cast p1, Ljava/lang/String;

    .line 549
    new-instance p2, Ljava/lang/StringBuilder;

    .line 551
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 554
    const-string v0, "1:"

    .line 556
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 562
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 566
    invoke-static {p1, p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    return-void
.end method

.method public static final Q(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 14
    .line 15
    return-object p0
.end method

.method public static final R(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Lkotlin/w;
    .locals 9

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->h:Lpd/b;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setAppReCommendModel(Lpd/b;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p2, p4}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->r:Landroidx/databinding/ObservableField;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lpd/a;

    .line 25
    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2}, Lpd/a;->f()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-eqz p4, :cond_3

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    check-cast p4, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;

    .line 51
    .line 52
    invoke-virtual {p4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;->getEvent()Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    :cond_0
    move-object v2, p0

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x2

    .line 65
    if-ne v0, v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {p4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;->getUrls()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v0, "getApplication(...)"

    .line 78
    .line 79
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget v6, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 83
    .line 84
    invoke-virtual {p4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    iget-object p4, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->r:Landroidx/databinding/ObservableField;

    .line 89
    .line 90
    invoke-virtual {p4}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    check-cast p4, Lpd/a;

    .line 95
    .line 96
    if-eqz p4, :cond_2

    .line 97
    .line 98
    invoke-virtual {p4}, Lpd/a;->e()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const/4 p4, 0x0

    .line 104
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p4, "-"

    .line 117
    .line 118
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    const/4 v5, 0x5

    .line 129
    move-object v2, p0

    .line 130
    invoke-virtual/range {v2 .. v8}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->oposReportMonitorClick(Landroid/content/Context;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    move-object p0, v2

    .line 134
    goto :goto_0

    .line 135
    :cond_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 136
    .line 137
    return-object p0
.end method

.method public static final S(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/coloros/calendar/foundation/utillib/c0;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04029c

    .line 16
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    .line 20
    new-instance v1, Lcom/coloros/calendar/foundation/utillib/w1;

    .line 22
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, 0x7f070223

    .line 28
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->f(I)F

    move-result v2

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v3, 0x7f0a0728

    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 47
    invoke-direct {v1, p2, v2, v0, v3}, Lcom/coloros/calendar/foundation/utillib/w1;-><init>(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 50
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/v1;->a:Lcom/coloros/calendar/foundation/utillib/v1;

    .line 52
    new-instance v2, Lcom/coloros/calendar/foundation/utillib/v1$a;

    .line 54
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 58
    const-string v3, "null cannot be cast to non-null type com.coloros.calendar.foundation.utillib.ISeamlessViewCallback"

    .line 60
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    check-cast p2, Lcom/coloros/calendar/foundation/utillib/c0;

    .line 65
    invoke-direct {v2, v1, p2}, Lcom/coloros/calendar/foundation/utillib/v1$a;-><init>(Lcom/coloros/calendar/foundation/utillib/w1;Lcom/coloros/calendar/foundation/utillib/c0;)V

    .line 68
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/utillib/v1;->m(Lcom/coloros/calendar/foundation/utillib/v1$a;)V

    .line 71
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->onEventClick(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 74
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object p0

    .line 78
    const-string p1, "constellation"

    .line 80
    const-string/jumbo p2, "subscription services"

    .line 82
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final T(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->onEventLongClick(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final W(Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;FFFFLandroid/view/View;)Lkotlin/w;
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->E:F

    .line 8
    iput p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->F:F

    .line 10
    iput p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->G:F

    .line 12
    iput p4, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->H:F

    .line 14
    iput-object p5, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->I:Landroid/view/View;

    if-eqz p5, :cond_0

    .line 18
    const-string p0, "ConstellationEvent"

    .line 20
    invoke-virtual {p5, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic e(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->T(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->R(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->F(Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;FFFFLandroid/view/View;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->W(Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;FFFFLandroid/view/View;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->Q(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->P(Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->S(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->L:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final B()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->z:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->A:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->q:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->p:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final G()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final H()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->C:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final I()Lkotlin/jvm/functions/Function5;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function5<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Landroid/view/View;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->K:Lkotlin/jvm/functions/Function5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->G:F

    .line 2
    .line 3
    return p0
.end method

.method public final K()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->H:F

    .line 2
    .line 3
    return p0
.end method

.method public final L()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->E:F

    .line 2
    .line 3
    return p0
.end method

.method public final M()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->F:F

    .line 2
    .line 3
    return p0
.end method

.method public final O()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public final U(Landroid/content/Context;Landroid/view/View;I)V
    .locals 5

    .line 1
    const-string p0, "context"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo p0, "view"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0a0505

    .line 14
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 18
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p0, :cond_0

    .line 22
    const-string p0, "MonthSubConstellationItemViewModel"

    .line 24
    const-string p1, "current layout is null"

    .line 26
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 30
    :cond_0
    invoke-static {p1, p3}, Lcom/coloros/calendar/foundation/utillib/s1;->m(Landroid/content/Context;I)I

    move-result v0

    .line 34
    invoke-static {p1, p3}, Lcom/coloros/calendar/foundation/utillib/s1;->q(Landroid/content/Context;I)I

    move-result v1

    .line 38
    invoke-static {p1, p3}, Lcom/coloros/calendar/foundation/utillib/s1;->f(Landroid/content/Context;I)I

    move-result v2

    .line 42
    invoke-static {p1, p3}, Lcom/coloros/calendar/foundation/utillib/s1;->c(Landroid/content/Context;I)I

    move-result v3

    .line 46
    invoke-static {p1, p3}, Lcom/coloros/calendar/foundation/utillib/s1;->h(Landroid/content/Context;I)I

    move-result v4

    .line 50
    invoke-virtual {p0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    const p0, 0x7f0a06f0

    .line 56
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 60
    check-cast p0, Landroid/widget/ImageView;

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 66
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 70
    invoke-virtual {p0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p0, 0x7f0a06ef

    .line 76
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 80
    check-cast p0, Landroid/widget/TextView;

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 86
    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 88
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 93
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 96
    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p0, 0x7f0a0983

    .line 102
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 106
    check-cast p0, Landroid/widget/TextView;

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 112
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 117
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 119
    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p0, 0x7f0a070a

    .line 125
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 129
    check-cast p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 135
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 140
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 143
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    invoke-static {p1, p3}, Lcom/coloros/calendar/foundation/utillib/s1;->f(Landroid/content/Context;I)I

    move-result p1

    .line 150
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->setRatingSize(I)V

    const p0, 0x7f0a0a08

    .line 156
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 160
    check-cast p0, Landroid/widget/TextView;

    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 166
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 171
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 173
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final V()V
    .locals 12

    .line 1
    sget-object v0, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->ICON_ONE:Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->r:Landroidx/databinding/ObservableField;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lpd/a;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lpd/a;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->ICON_TWO:Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->getTag()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->s:Landroidx/databinding/ObservableField;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lpd/a;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Lpd/a;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v1, v2

    .line 49
    :goto_1
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->ICON_THREE:Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->getTag()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->t:Landroidx/databinding/ObservableField;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lpd/a;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Lpd/a;->d()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v1, v2

    .line 74
    :goto_2
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "100002"

    .line 78
    .line 79
    invoke-static {v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->v(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->r:Landroidx/databinding/ObservableField;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lpd/a;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0}, Lpd/a;->b()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move-object v0, v2

    .line 98
    :goto_3
    const-string v1, "-"

    .line 99
    .line 100
    const-string v3, "getApplication(...)"

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->r:Landroidx/databinding/ObservableField;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lpd/a;

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    invoke-virtual {v0}, Lpd/a;->f()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    check-cast v0, Ljava/lang/Iterable;

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_8

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;

    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;->getEvent()Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    if-nez v6, :cond_6

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-ne v6, v4, :cond_5

    .line 158
    .line 159
    invoke-virtual {v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;->getUrls()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    if-eqz v5, :cond_5

    .line 164
    .line 165
    iget-object v6, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 166
    .line 167
    check-cast v6, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 168
    .line 169
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v8, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->r:Landroidx/databinding/ObservableField;

    .line 177
    .line 178
    invoke-virtual {v8}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Lpd/a;

    .line 183
    .line 184
    if-eqz v8, :cond_7

    .line 185
    .line 186
    invoke-virtual {v8}, Lpd/a;->e()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    goto :goto_5

    .line 191
    :cond_7
    move-object v8, v2

    .line 192
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v9

    .line 196
    new-instance v11, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-virtual {v6, v7, v5, v8}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->oposReportMonitorOther(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_8
    :goto_6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->s:Landroidx/databinding/ObservableField;

    .line 219
    .line 220
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lpd/a;

    .line 225
    .line 226
    if-eqz v0, :cond_9

    .line 227
    .line 228
    invoke-virtual {v0}, Lpd/a;->b()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    goto :goto_7

    .line 233
    :cond_9
    move-object v0, v2

    .line 234
    :goto_7
    if-eqz v0, :cond_e

    .line 235
    .line 236
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_a

    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_a
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->s:Landroidx/databinding/ObservableField;

    .line 244
    .line 245
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lpd/a;

    .line 250
    .line 251
    if-eqz v0, :cond_e

    .line 252
    .line 253
    invoke-virtual {v0}, Lpd/a;->f()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_e

    .line 258
    .line 259
    check-cast v0, Ljava/lang/Iterable;

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :cond_b
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_e

    .line 270
    .line 271
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;

    .line 276
    .line 277
    invoke-virtual {v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;->getEvent()Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    if-nez v6, :cond_c

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_c
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-ne v6, v4, :cond_b

    .line 289
    .line 290
    invoke-virtual {v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;->getUrls()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    if-eqz v5, :cond_b

    .line 295
    .line 296
    iget-object v6, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 297
    .line 298
    check-cast v6, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 299
    .line 300
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v8, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->s:Landroidx/databinding/ObservableField;

    .line 308
    .line 309
    invoke-virtual {v8}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    check-cast v8, Lpd/a;

    .line 314
    .line 315
    if-eqz v8, :cond_d

    .line 316
    .line 317
    invoke-virtual {v8}, Lpd/a;->e()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    goto :goto_9

    .line 322
    :cond_d
    move-object v8, v2

    .line 323
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 324
    .line 325
    .line 326
    move-result-wide v9

    .line 327
    new-instance v11, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-virtual {v6, v7, v5, v8}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->oposReportMonitorOther(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_e
    :goto_a
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->t:Landroidx/databinding/ObservableField;

    .line 350
    .line 351
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lpd/a;

    .line 356
    .line 357
    if-eqz v0, :cond_f

    .line 358
    .line 359
    invoke-virtual {v0}, Lpd/a;->b()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    goto :goto_b

    .line 364
    :cond_f
    move-object v0, v2

    .line 365
    :goto_b
    if-eqz v0, :cond_14

    .line 366
    .line 367
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-nez v0, :cond_10

    .line 372
    .line 373
    goto :goto_e

    .line 374
    :cond_10
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->t:Landroidx/databinding/ObservableField;

    .line 375
    .line 376
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lpd/a;

    .line 381
    .line 382
    if-eqz v0, :cond_14

    .line 383
    .line 384
    invoke-virtual {v0}, Lpd/a;->f()Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-eqz v0, :cond_14

    .line 389
    .line 390
    check-cast v0, Ljava/lang/Iterable;

    .line 391
    .line 392
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    :cond_11
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-eqz v5, :cond_14

    .line 401
    .line 402
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    check-cast v5, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;

    .line 407
    .line 408
    invoke-virtual {v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;->getEvent()Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    if-nez v6, :cond_12

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_12
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    if-ne v6, v4, :cond_11

    .line 420
    .line 421
    invoke-virtual {v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;->getUrls()Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    if-eqz v5, :cond_11

    .line 426
    .line 427
    iget-object v6, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 428
    .line 429
    check-cast v6, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 430
    .line 431
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget-object v8, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->t:Landroidx/databinding/ObservableField;

    .line 439
    .line 440
    invoke-virtual {v8}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    check-cast v8, Lpd/a;

    .line 445
    .line 446
    if-eqz v8, :cond_13

    .line 447
    .line 448
    invoke-virtual {v8}, Lpd/a;->e()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    goto :goto_d

    .line 453
    :cond_13
    move-object v8, v2

    .line 454
    :goto_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 455
    .line 456
    .line 457
    move-result-wide v9

    .line 458
    new-instance v11, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    invoke-virtual {v6, v7, v5, v8}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->oposReportMonitorOther(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_14
    :goto_e
    return-void
.end method

.method public final X(Lpd/b;)V
    .locals 5

    .line 1
    const-string v0, "MonthSubConstellationItemViewModel"

    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lpd/b;->g()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_b

    :cond_0
    move-object v2, v1

    .line 17
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-string/jumbo v4, "updateModel.singleSwitch:"

    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-static {v0, v2}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->h:Lpd/b;

    .line 39
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->y:Landroidx/databinding/ObservableField;

    .line 41
    invoke-virtual {v2, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 44
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->r:Landroidx/databinding/ObservableField;

    .line 46
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->h:Lpd/b;

    if-eqz v2, :cond_1

    .line 50
    invoke-virtual {v2}, Lpd/b;->f()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    .line 57
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 61
    check-cast v2, Lpd/a;

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 65
    :goto_1
    invoke-virtual {p1, v2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 68
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->s:Landroidx/databinding/ObservableField;

    .line 70
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->h:Lpd/b;

    if-eqz v2, :cond_2

    .line 74
    invoke-virtual {v2}, Lpd/b;->f()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    .line 81
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 85
    check-cast v2, Lpd/a;

    goto :goto_2

    :cond_2
    move-object v2, v1

    .line 89
    :goto_2
    invoke-virtual {p1, v2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 92
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->t:Landroidx/databinding/ObservableField;

    .line 94
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->h:Lpd/b;

    if-eqz v2, :cond_3

    .line 98
    invoke-virtual {v2}, Lpd/b;->f()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v3, 0x2

    .line 105
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 109
    check-cast v2, Lpd/a;

    goto :goto_3

    :cond_3
    move-object v2, v1

    .line 113
    :goto_3
    invoke-virtual {p1, v2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 116
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->p:Landroidx/databinding/ObservableField;

    .line 118
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->h:Lpd/b;

    if-eqz v2, :cond_4

    .line 122
    invoke-virtual {v2}, Lpd/b;->e()Lpd/c;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 128
    invoke-virtual {v2}, Lpd/c;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_4
    move-object v2, v1

    .line 134
    :goto_4
    invoke-virtual {p1, v2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 137
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->q:Landroidx/databinding/ObservableField;

    .line 139
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->h:Lpd/b;

    if-eqz v2, :cond_5

    .line 143
    invoke-virtual {v2}, Lpd/b;->e()Lpd/c;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 149
    invoke-virtual {v2}, Lpd/c;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_5
    move-object v2, v1

    .line 155
    :goto_5
    invoke-virtual {p1, v2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 158
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->J:Landroid/view/View;

    .line 160
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/month/a;->a(Landroid/view/View;)V

    .line 163
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->r:Landroidx/databinding/ObservableField;

    .line 165
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object p1

    .line 169
    check-cast p1, Lpd/a;

    if-eqz p1, :cond_6

    .line 173
    invoke-virtual {p1}, Lpd/a;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_6
    move-object p1, v1

    .line 179
    :goto_6
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->u:Landroidx/databinding/ObservableField;

    .line 181
    invoke-virtual {v2}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v2

    .line 185
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 191
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->u:Landroidx/databinding/ObservableField;

    .line 193
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->r:Landroidx/databinding/ObservableField;

    .line 195
    invoke-virtual {v2}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v2

    .line 199
    check-cast v2, Lpd/a;

    if-eqz v2, :cond_7

    .line 203
    invoke-virtual {v2}, Lpd/a;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_7
    move-object v2, v1

    .line 209
    :goto_7
    invoke-virtual {p1, v2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 212
    :cond_8
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->s:Landroidx/databinding/ObservableField;

    .line 214
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object p1

    .line 218
    check-cast p1, Lpd/a;

    if-eqz p1, :cond_9

    .line 222
    invoke-virtual {p1}, Lpd/a;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_9
    move-object p1, v1

    .line 228
    :goto_8
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->v:Landroidx/databinding/ObservableField;

    .line 230
    invoke-virtual {v2}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v2

    .line 234
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 240
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->v:Landroidx/databinding/ObservableField;

    .line 242
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->s:Landroidx/databinding/ObservableField;

    .line 244
    invoke-virtual {v2}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v2

    .line 248
    check-cast v2, Lpd/a;

    if-eqz v2, :cond_a

    .line 252
    invoke-virtual {v2}, Lpd/a;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_a
    move-object v2, v1

    .line 258
    :goto_9
    invoke-virtual {p1, v2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 261
    :cond_b
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->t:Landroidx/databinding/ObservableField;

    .line 263
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object p1

    .line 267
    check-cast p1, Lpd/a;

    if-eqz p1, :cond_c

    .line 271
    invoke-virtual {p1}, Lpd/a;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_c
    move-object p1, v1

    .line 277
    :goto_a
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->w:Landroidx/databinding/ObservableField;

    .line 279
    invoke-virtual {v2}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v2

    .line 283
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    .line 289
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->w:Landroidx/databinding/ObservableField;

    .line 291
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->t:Landroidx/databinding/ObservableField;

    .line 293
    invoke-virtual {p0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object p0

    .line 297
    check-cast p0, Lpd/a;

    if-eqz p0, :cond_d

    .line 301
    invoke-virtual {p0}, Lpd/a;->c()Ljava/lang/String;

    move-result-object v1

    .line 305
    :cond_d
    invoke-virtual {p1, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 308
    :cond_e
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 310
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    .line 315
    :goto_b
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 317
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 321
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 325
    :goto_c
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_f

    .line 331
    new-instance p1, Ljava/lang/StringBuilder;

    .line 333
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    const-string/jumbo v1, "updateAppCommendModel failed:"

    .line 338
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 348
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-void
.end method

.method public final Y(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;I)V
    .locals 1

    .line 1
    const-string v0, "model"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->m:Landroidx/lifecycle/MutableLiveData;

    .line 8
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_0

    .line 15
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->n:Landroidx/lifecycle/MutableLiveData;

    .line 17
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object p1

    .line 21
    sget-object v0, Lcom/android/calendar/module/subscription/horoscope/d;->s:Lcom/android/calendar/module/subscription/horoscope/d$a;

    .line 23
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/d$a;->b()[I

    move-result-object v0

    .line 27
    aget p2, v0, p2

    .line 29
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    const-string/jumbo v0, "\u661f\u5ea7 | "

    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->k()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;->getSingleSwitchs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    .line 31
    check-cast v3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;

    .line 33
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;->getCardId()Ljava/lang/String;

    move-result-object v3

    .line 37
    const-string v4, "100002"

    .line 39
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    .line 47
    :goto_0
    check-cast v2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_3

    .line 53
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;->getSingleSwitch()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    .line 59
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->h:Lpd/b;

    if-eqz v0, :cond_4

    .line 63
    invoke-virtual {v0}, Lpd/b;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v1

    .line 69
    :cond_5
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->b()Ljava/lang/Boolean;

    move-result-object v3

    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    const-string/jumbo v5, "updateShowAppCommend, switch: "

    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    const-string v3, " singSwitch: "

    .line 90
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 100
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->h:Lpd/b;

    if-eqz v3, :cond_8

    .line 107
    invoke-virtual {v3}, Lpd/b;->g()Ljava/lang/String;

    move-result-object v4

    .line 111
    invoke-virtual {v3}, Lpd/b;->c()Ljava/lang/String;

    move-result-object v5

    .line 115
    invoke-virtual {v3}, Lpd/b;->d()Ljava/lang/String;

    move-result-object v6

    .line 119
    new-instance v7, Ljava/lang/StringBuilder;

    .line 121
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    const-string v8, " singleSwitch: "

    .line 126
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    const-string v4, " cardId: "

    .line 134
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    const-string v4, " cardName: "

    .line 142
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 152
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v3}, Lpd/b;->e()Lpd/c;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 161
    invoke-virtual {v4}, Lpd/c;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_6
    move-object v4, v1

    .line 167
    :goto_3
    invoke-virtual {v3}, Lpd/b;->e()Lpd/c;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 173
    invoke-virtual {v5}, Lpd/c;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_7
    move-object v5, v1

    .line 179
    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 181
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    const-string v7, " recommendReason: "

    .line 186
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    const-string v4, " auxiliaryInfo: "

    .line 194
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 204
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v3}, Lpd/b;->f()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 213
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 217
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 223
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 227
    check-cast v4, Lpd/a;

    .line 229
    invoke-virtual {v4}, Lpd/a;->a()Ljava/lang/String;

    move-result-object v5

    .line 233
    invoke-virtual {v4}, Lpd/a;->c()Ljava/lang/String;

    move-result-object v4

    .line 237
    new-instance v6, Ljava/lang/StringBuilder;

    .line 239
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    const-string v7, " name: "

    .line 244
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    const-string v5, " iconUrl: "

    .line 252
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 262
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 266
    :cond_8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 270
    const-string v3, "MonthSubConstellationItemViewModel"

    .line 272
    invoke-static {v3, v2}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->b()Ljava/lang/Boolean;

    move-result-object v2

    .line 279
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 285
    const-string v2, "1"

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 289
    invoke-static {v0, v2, v5, v4, v1}, Lkotlin/text/z;->F(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 295
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->h:Lpd/b;

    if-eqz v0, :cond_9

    .line 299
    invoke-virtual {v0}, Lpd/b;->f()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_6

    :cond_9
    move-object v0, v1

    :goto_6
    if-eqz v0, :cond_11

    .line 307
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->C:Landroidx/databinding/ObservableField;

    .line 309
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v0

    .line 313
    check-cast v0, Ljava/lang/Integer;

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_a

    goto :goto_8

    .line 320
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_f

    .line 326
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->J:Landroid/view/View;

    if-eqz v0, :cond_b

    .line 330
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    .line 334
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 338
    :cond_b
    iget-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->D:Z

    .line 340
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->J:Landroid/view/View;

    if-nez v4, :cond_c

    const/4 v4, 0x1

    goto :goto_7

    :cond_c
    move v4, v5

    .line 347
    :goto_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 349
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    const-string/jumbo v7, "updateShowAppCommend, showAppCommend is visible alpha: "

    .line 354
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    const-string v1, " prevHasShown: "

    .line 362
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 368
    const-string v0, " mRootView is null: "

    .line 370
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 376
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 380
    invoke-static {v3, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->J:Landroid/view/View;

    if-eqz v0, :cond_d

    .line 387
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 390
    :cond_d
    iget-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->D:Z

    if-eqz v0, :cond_e

    .line 394
    iput-boolean v5, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->D:Z

    .line 396
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->V()V

    :cond_e
    return-void

    .line 400
    :cond_f
    :goto_8
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->J:Landroid/view/View;

    if-eqz v0, :cond_10

    .line 404
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 407
    :cond_10
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->C:Landroidx/databinding/ObservableField;

    .line 409
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 413
    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 416
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->V()V

    return-void

    .line 420
    :cond_11
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->C:Landroidx/databinding/ObservableField;

    const/16 v0, 0x8

    .line 424
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 428
    invoke-virtual {p0, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final l()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->f:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setServiceId(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setServiceType(Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final m()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->u:Landroidx/databinding/ObservableField;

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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->w:Landroidx/databinding/ObservableField;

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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->v:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final q()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final r()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->n:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->B:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->d:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->g:I

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v4, "MonthSubConstellationItemViewModel(model="

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ", id=\'"

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, "\', serviceId=\'"

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, "\', constellationId="

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p0, ")"

    .line 47
    .line 48
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final u()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Lpd/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->y:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->J:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final x()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public final y()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->I:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method
