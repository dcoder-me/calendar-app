.class public final Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;
.super Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;
.source "MonthSubscriptionCardViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel$a;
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
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 \u009a\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002\u00be\u0001B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u000bJ\u000f\u0010 \u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008 \u0010\u000bJ\u000f\u0010!\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008!\u0010\u000bJ\u000f\u0010\"\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u000bJ\u000f\u0010#\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008#\u0010\u000bJ\u000f\u0010$\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008$\u0010\u000bJ\r\u0010%\u001a\u00020\t\u00a2\u0006\u0004\u0008%\u0010\u000bJ\r\u0010&\u001a\u00020\t\u00a2\u0006\u0004\u0008&\u0010\u000bJ\u0017\u0010(\u001a\u00020\t2\u0008\u0008\u0002\u0010\'\u001a\u00020\u001c\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010,\u001a\u00020\t2\u0006\u0010+\u001a\u00020*\u00a2\u0006\u0004\u0008,\u0010-J\r\u0010/\u001a\u00020.\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00102\u001a\u00020\t2\u0008\u0010\u0016\u001a\u0004\u0018\u000101\u00a2\u0006\u0004\u00082\u00103J\r\u00104\u001a\u00020\t\u00a2\u0006\u0004\u00084\u0010\u000bR\u0016\u0010\u0006\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R(\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u0005078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R\"\u0010D\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010\u0012\"\u0004\u0008B\u0010CR\"\u0010H\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010@\u001a\u0004\u0008F\u0010\u0012\"\u0004\u0008G\u0010CR\"\u0010P\u001a\u00020I8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR\u0017\u0010V\u001a\u00020Q8\u0006\u00a2\u0006\u000c\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010UR$\u0010^\u001a\u0004\u0018\u00010W8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010[\"\u0004\u0008\\\u0010]R\u0017\u0010d\u001a\u00020_8\u0006\u00a2\u0006\u000c\n\u0004\u0008`\u0010a\u001a\u0004\u0008b\u0010cR\u0017\u0010i\u001a\u00020e8\u0006\u00a2\u0006\u000c\n\u0004\u0008f\u0010g\u001a\u0004\u0008@\u0010hR\"\u0010q\u001a\u00020j8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010n\"\u0004\u0008o\u0010pR\"\u0010u\u001a\u00020j8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008r\u0010l\u001a\u0004\u0008s\u0010n\"\u0004\u0008t\u0010pR\"\u0010y\u001a\u00020j8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008v\u0010l\u001a\u0004\u0008w\u0010n\"\u0004\u0008x\u0010pR\"\u0010}\u001a\u00020j8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008z\u0010l\u001a\u0004\u0008{\u0010n\"\u0004\u0008|\u0010pR(\u0010\u0083\u0001\u001a\u0004\u0018\u00010*8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008~\u0010\u007f\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001\"\u0005\u0008\u0082\u0001\u0010-R\'\u0010\u0085\u0001\u001a\u0004\u0018\u00010*8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008/\u0010\u007f\u001a\u0005\u0008K\u0010\u0081\u0001\"\u0005\u0008\u0084\u0001\u0010-RP\u0010\u008d\u0001\u001a)\u0012\u0004\u0012\u00020j\u0012\u0004\u0012\u00020j\u0012\u0004\u0012\u00020j\u0012\u0004\u0012\u00020j\u0012\u0004\u0012\u00020*\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0086\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001\"\u0006\u0008\u008b\u0001\u0010\u008c\u0001R.\u0010\u0095\u0001\u001a\u0007\u0012\u0002\u0008\u00030\u008e\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001\u001a\u0006\u0008\u0091\u0001\u0010\u0092\u0001\"\u0006\u0008\u0093\u0001\u0010\u0094\u0001R.\u0010\u0099\u0001\u001a\u0007\u0012\u0002\u0008\u00030\u008e\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0096\u0001\u0010\u0090\u0001\u001a\u0006\u0008\u0097\u0001\u0010\u0092\u0001\"\u0006\u0008\u0098\u0001\u0010\u0094\u0001R-\u0010\u009c\u0001\u001a\u0007\u0012\u0002\u0008\u00030\u008e\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0014\u0010\u0090\u0001\u001a\u0006\u0008\u009a\u0001\u0010\u0092\u0001\"\u0006\u0008\u009b\u0001\u0010\u0094\u0001R&\u0010\u00a0\u0001\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u009d\u0001\u0010@\u001a\u0005\u0008\u009e\u0001\u0010\u0012\"\u0005\u0008\u009f\u0001\u0010CR \u0010\u00a3\u0001\u001a\u0008\u0012\u0004\u0012\u00020\r078\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00a1\u0001\u00109\u001a\u0005\u0008\u00a2\u0001\u0010;R\u001f\u0010\u00a5\u0001\u001a\u0008\u0012\u0004\u0012\u00020\r078\u0006\u00a2\u0006\r\n\u0004\u0008\u001a\u00109\u001a\u0005\u0008\u00a4\u0001\u0010;R)\u0010\u00a8\u0001\u001a\u0011\u0012\r\u0012\u000b \u00a6\u0001*\u0004\u0018\u00010\u00100\u0010078\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00a2\u0001\u00109\u001a\u0005\u0008\u00a7\u0001\u0010;R\u001f\u0010\u00aa\u0001\u001a\u0008\u0012\u0004\u0012\u00020\r078\u0006\u00a2\u0006\r\n\u0004\u0008\u0011\u00109\u001a\u0005\u0008\u00a9\u0001\u0010;R\u001f\u0010\u00ac\u0001\u001a\u0008\u0012\u0004\u0012\u00020\r078\u0006\u00a2\u0006\r\n\u0004\u0008:\u00109\u001a\u0005\u0008\u00ab\u0001\u0010;R!\u0010\u00af\u0001\u001a\t\u0012\u0005\u0012\u00030\u00ad\u0001078\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00a4\u0001\u00109\u001a\u0005\u0008\u00ae\u0001\u0010;R \u0010\u00b1\u0001\u001a\t\u0012\u0005\u0012\u00030\u00ad\u0001078\u0006\u00a2\u0006\r\n\u0004\u0008L\u00109\u001a\u0005\u0008\u00b0\u0001\u0010;R!\u0010\u00b4\u0001\u001a\t\u0012\u0005\u0012\u00030\u00ad\u0001078\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00b2\u0001\u00109\u001a\u0005\u0008\u00b3\u0001\u0010;R\u001f\u0010\u00b5\u0001\u001a\u0008\u0012\u0004\u0012\u00020\r078\u0006\u00a2\u0006\r\n\u0004\u0008l\u00109\u001a\u0005\u0008\u0087\u0001\u0010;R\u001f\u0010\u00b6\u0001\u001a\u0008\u0012\u0004\u0012\u00020\r078\u0006\u00a2\u0006\r\n\u0004\u0008A\u00109\u001a\u0005\u0008\u0096\u0001\u0010;R \u0010\u00b7\u0001\u001a\u0008\u0012\u0004\u0012\u00020\r078\u0006\u00a2\u0006\u000e\n\u0005\u0008\u009e\u0001\u00109\u001a\u0005\u0008\u008f\u0001\u0010;R\"\u0010\u00b9\u0001\u001a\t\u0012\u0004\u0012\u00020\u00030\u008e\u00018\u0006\u00a2\u0006\u000f\n\u0005\u0008@\u0010\u0090\u0001\u001a\u0006\u0008\u00b8\u0001\u0010\u0092\u0001R,\u0010\u00bb\u0001\u001a\u0007\u0012\u0002\u0008\u00030\u008e\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008K\u0010\u0090\u0001\u001a\u0005\u0008l\u0010\u0092\u0001\"\u0006\u0008\u00ba\u0001\u0010\u0094\u0001R.\u0010\u00bd\u0001\u001a\u0007\u0012\u0002\u0008\u00030\u008e\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0080\u0001\u0010\u0090\u0001\u001a\u0006\u0008\u00b2\u0001\u0010\u0092\u0001\"\u0006\u0008\u00bc\u0001\u0010\u0094\u0001\u00a8\u0006\u00bf\u0001"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
        "",
        "viewModel",
        "Lpd/d;",
        "cardModel",
        "<init>",
        "(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lpd/d;)V",
        "Lkotlin/w;",
        "c0",
        "()V",
        "v0",
        "",
        "c",
        "()Ljava/lang/String;",
        "",
        "A",
        "()I",
        "Lpantanal/app/a;",
        "v",
        "()Lpantanal/app/a;",
        "updateModel",
        "w0",
        "(Lpd/d;)V",
        "Lod/c;",
        "y",
        "()Lod/c;",
        "",
        "Y",
        "()Z",
        "g0",
        "j0",
        "i0",
        "h0",
        "k0",
        "l0",
        "p0",
        "q0",
        "adaptiveHeight",
        "y0",
        "(Z)V",
        "Landroid/view/View;",
        "rootView",
        "X",
        "(Landroid/view/View;)V",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;",
        "r",
        "()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;",
        "Lpd/b;",
        "u0",
        "(Lpd/b;)V",
        "x0",
        "d",
        "Lpd/d;",
        "Landroidx/databinding/ObservableField;",
        "e",
        "Landroidx/databinding/ObservableField;",
        "B",
        "()Landroidx/databinding/ObservableField;",
        "setCardModelLD",
        "(Landroidx/databinding/ObservableField;)V",
        "cardModelLD",
        "f",
        "I",
        "G",
        "r0",
        "(I)V",
        "itemGroupSortNum",
        "g",
        "getLastWidth",
        "setLastWidth",
        "lastWidth",
        "",
        "h",
        "J",
        "D",
        "()J",
        "setCardShowTime",
        "(J)V",
        "cardShowTime",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "i",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Z",
        "()Ljava/util/concurrent/atomic/AtomicInteger;",
        "isShowing",
        "Ljava/lang/Runnable;",
        "j",
        "Ljava/lang/Runnable;",
        "getStableWidthRunnable",
        "()Ljava/lang/Runnable;",
        "setStableWidthRunnable",
        "(Ljava/lang/Runnable;)V",
        "stableWidthRunnable",
        "Landroid/os/Handler;",
        "k",
        "Landroid/os/Handler;",
        "getHandler",
        "()Landroid/os/Handler;",
        "handler",
        "Landroid/view/View$OnLayoutChangeListener;",
        "l",
        "Landroid/view/View$OnLayoutChangeListener;",
        "()Landroid/view/View$OnLayoutChangeListener;",
        "layoutChangeListener",
        "",
        "m",
        "F",
        "V",
        "()F",
        "setTouchX",
        "(F)V",
        "touchX",
        "n",
        "W",
        "setTouchY",
        "touchY",
        "o",
        "T",
        "setTouchRawX",
        "touchRawX",
        "p",
        "U",
        "setTouchRawY",
        "touchRawY",
        "q",
        "Landroid/view/View;",
        "K",
        "()Landroid/view/View;",
        "setMView",
        "mView",
        "setMRootView",
        "mRootView",
        "Lkotlin/Function5;",
        "s",
        "Lkotlin/jvm/functions/Function5;",
        "S",
        "()Lkotlin/jvm/functions/Function5;",
        "setTouchCallBack",
        "(Lkotlin/jvm/functions/Function5;)V",
        "touchCallBack",
        "Lgw/b;",
        "t",
        "Lgw/b;",
        "getOnItemClick",
        "()Lgw/b;",
        "setOnItemClick",
        "(Lgw/b;)V",
        "onItemClick",
        "u",
        "M",
        "setOnItemLongClick",
        "onItemLongClick",
        "L",
        "setOnAppRecommendItemClick",
        "onAppRecommendItemClick",
        "w",
        "H",
        "s0",
        "itemSortNum",
        "x",
        "z",
        "cardIconUrl",
        "C",
        "cardName",
        "kotlin.jvm.PlatformType",
        "R",
        "showAppReCommend",
        "P",
        "recommendTitle",
        "O",
        "recommendReason",
        "Lpd/a;",
        "getAppInfoOne",
        "appInfoOne",
        "getAppInfoTwo",
        "appInfoTwo",
        "E",
        "getAppInfoThree",
        "appInfoThree",
        "appIconOneUrl",
        "appIconTwoUrl",
        "appIconThreeUrl",
        "N",
        "onRemoveClick",
        "setGetRoot",
        "getRoot",
        "setGetCard",
        "getCard",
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
.field public static final L:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel$a;


# instance fields
.field public final A:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Lpd/a;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Lpd/a;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Lpd/a;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public K:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public d:Lpd/d;

.field public e:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Lpd/d;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:I

.field public h:J

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public j:Ljava/lang/Runnable;

.field public final k:Landroid/os/Handler;

.field public final l:Landroid/view/View$OnLayoutChangeListener;

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Lkotlin/jvm/functions/Function5;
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

.field public t:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public u:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public v:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public w:I

.field public final x:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->L:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lpd/d;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "cardModel"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;-><init>(Lme/goldze/mvvmhabit/base/BaseViewModel;)V

    .line 14
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 16
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 18
    invoke-direct {p2}, Landroidx/databinding/ObservableField;-><init>()V

    .line 21
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->e:Landroidx/databinding/ObservableField;

    const/4 p2, -0x1

    .line 24
    iput p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->f:I

    .line 26
    iput p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->g:I

    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 34
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    new-instance v0, Landroid/os/Handler;

    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 45
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->k:Landroid/os/Handler;

    .line 47
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/o8;

    .line 49
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/o8;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;)V

    .line 52
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->l:Landroid/view/View$OnLayoutChangeListener;

    .line 54
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/r8;

    .line 56
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/r8;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;)V

    .line 59
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->s:Lkotlin/jvm/functions/Function5;

    .line 61
    new-instance v0, Lgw/b;

    .line 63
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/s8;

    .line 65
    invoke-direct {v1, p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/s8;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;)V

    .line 68
    invoke-direct {v0, v1}, Lgw/b;-><init>(Lgw/a;)V

    .line 71
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->t:Lgw/b;

    .line 73
    new-instance v0, Lgw/b;

    .line 75
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/t8;

    .line 77
    invoke-direct {v1, p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/t8;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;)V

    .line 80
    invoke-direct {v0, v1}, Lgw/b;-><init>(Lgw/a;)V

    .line 83
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->u:Lgw/b;

    .line 85
    new-instance v0, Lgw/b;

    .line 87
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u8;

    .line 89
    invoke-direct {v1, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u8;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V

    .line 92
    invoke-direct {v0, v1}, Lgw/b;-><init>(Lgw/c;)V

    .line 95
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->v:Lgw/b;

    .line 97
    iput p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->w:I

    .line 99
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 101
    invoke-direct {p2}, Landroidx/databinding/ObservableField;-><init>()V

    .line 104
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->x:Landroidx/databinding/ObservableField;

    .line 106
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 108
    invoke-direct {p2}, Landroidx/databinding/ObservableField;-><init>()V

    .line 111
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->y:Landroidx/databinding/ObservableField;

    .line 113
    new-instance p2, Landroidx/databinding/ObservableField;

    const/16 v0, 0x8

    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 121
    invoke-direct {p2, v0}, Landroidx/databinding/ObservableField;-><init>(Ljava/lang/Object;)V

    .line 124
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->z:Landroidx/databinding/ObservableField;

    .line 126
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 128
    invoke-direct {p2}, Landroidx/databinding/ObservableField;-><init>()V

    .line 131
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->A:Landroidx/databinding/ObservableField;

    .line 133
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 135
    invoke-direct {p2}, Landroidx/databinding/ObservableField;-><init>()V

    .line 138
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->B:Landroidx/databinding/ObservableField;

    .line 140
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 142
    invoke-direct {p2}, Landroidx/databinding/ObservableField;-><init>()V

    .line 145
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->C:Landroidx/databinding/ObservableField;

    .line 147
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 149
    invoke-direct {p2}, Landroidx/databinding/ObservableField;-><init>()V

    .line 152
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->D:Landroidx/databinding/ObservableField;

    .line 154
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 156
    invoke-direct {p2}, Landroidx/databinding/ObservableField;-><init>()V

    .line 159
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->E:Landroidx/databinding/ObservableField;

    .line 161
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 163
    invoke-direct {p2}, Landroidx/databinding/ObservableField;-><init>()V

    .line 166
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->F:Landroidx/databinding/ObservableField;

    .line 168
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 170
    invoke-direct {p2}, Landroidx/databinding/ObservableField;-><init>()V

    .line 173
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->G:Landroidx/databinding/ObservableField;

    .line 175
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 177
    invoke-direct {p2}, Landroidx/databinding/ObservableField;-><init>()V

    .line 180
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->H:Landroidx/databinding/ObservableField;

    .line 182
    new-instance p2, Lgw/b;

    .line 184
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/v8;

    .line 186
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/v8;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V

    .line 189
    invoke-direct {p2, v0}, Lgw/b;-><init>(Lgw/a;)V

    .line 192
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->I:Lgw/b;

    const/16 p2, 0x132

    .line 196
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 200
    iput-object p2, p0, Lme/goldze/mvvmhabit/base/e;->b:Ljava/lang/Object;

    .line 202
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->c0()V

    .line 205
    new-instance p2, Lgw/b;

    .line 207
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/w8;

    .line 209
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/w8;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;)V

    .line 212
    invoke-direct {p2, v0}, Lgw/b;-><init>(Lgw/c;)V

    .line 215
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->J:Lgw/b;

    .line 217
    new-instance p2, Lgw/b;

    .line 219
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/x8;

    .line 221
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/x8;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V

    .line 224
    invoke-direct {p2, v0}, Lgw/b;-><init>(Lgw/c;)V

    .line 227
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->K:Lgw/b;

    return-void
.end method

.method public static final Q(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->X(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->x0()V

    .line 2
    .line 3
    .line 4
    sub-int/2addr p4, p2

    .line 5
    iget p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->g:I

    .line 6
    .line 7
    if-eq p4, p1, :cond_1

    .line 8
    .line 9
    iput p4, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->g:I

    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->j:Ljava/lang/Runnable;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->k:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/q8;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/q8;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->j:Ljava/lang/Runnable;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->k:Landroid/os/Handler;

    .line 28
    .line 29
    const-wide/16 p2, 0x32

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public static final b0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->e:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->x0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lpd/d;->c()Lpd/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->u0(Lpd/b;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 21
    .line 22
    invoke-virtual {v0}, Lpd/d;->h()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {p0, v2, v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->z0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;ZILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->v0()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final d0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Landroid/view/View;)V
    .locals 10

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
    const-string v1, "CalendarCreateCardTAG"

    .line 31
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 36
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 39
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 41
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 44
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 46
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 49
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 51
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v4, 0x1

    .line 55
    iput v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 57
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 59
    sget-object v5, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->ICON_ONE:Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 61
    invoke-virtual {v5}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->getTag()Ljava/lang/String;

    move-result-object v6

    .line 65
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v6, :cond_9

    .line 73
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->C:Landroidx/databinding/ObservableField;

    .line 75
    invoke-virtual {v6}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v6

    .line 79
    check-cast v6, Lpd/a;

    if-eqz v6, :cond_2

    .line 83
    invoke-virtual {v6}, Lpd/a;->b()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    move v9, v4

    goto :goto_0

    :cond_0
    move v9, v7

    :goto_0
    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    move-object v6, v8

    :goto_1
    if-eqz v6, :cond_2

    .line 98
    invoke-virtual {v6}, Lpd/a;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_1b

    :cond_2
    move-object v6, v8

    .line 107
    :goto_2
    iput-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 109
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->C:Landroidx/databinding/ObservableField;

    .line 111
    invoke-virtual {v6}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v6

    .line 115
    check-cast v6, Lpd/a;

    if-eqz v6, :cond_5

    .line 119
    invoke-virtual {v6}, Lpd/a;->d()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    move v9, v4

    goto :goto_3

    :cond_3
    move v9, v7

    :goto_3
    if-eqz v9, :cond_4

    goto :goto_4

    :cond_4
    move-object v6, v8

    :goto_4
    if-eqz v6, :cond_5

    .line 134
    invoke-virtual {v6}, Lpd/a;->d()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_5
    move-object v6, v8

    .line 140
    :goto_5
    iput-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 142
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->C:Landroidx/databinding/ObservableField;

    .line 144
    invoke-virtual {v6}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v6

    .line 148
    check-cast v6, Lpd/a;

    if-eqz v6, :cond_8

    .line 152
    invoke-virtual {v6}, Lpd/a;->a()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    goto :goto_6

    :cond_6
    move v4, v7

    :goto_6
    if-eqz v4, :cond_7

    goto :goto_7

    :cond_7
    move-object v6, v8

    :goto_7
    if-eqz v6, :cond_8

    .line 166
    invoke-virtual {v6}, Lpd/a;->a()Ljava/lang/String;

    move-result-object v8

    .line 170
    :cond_8
    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 172
    invoke-virtual {v5}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->getIndex()I

    move-result v4

    .line 176
    iput v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_18

    .line 180
    :cond_9
    sget-object v5, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->ICON_TWO:Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 182
    invoke-virtual {v5}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->getTag()Ljava/lang/String;

    move-result-object v6

    .line 186
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    .line 192
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->D:Landroidx/databinding/ObservableField;

    .line 194
    invoke-virtual {v6}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v6

    .line 198
    check-cast v6, Lpd/a;

    if-eqz v6, :cond_c

    .line 202
    invoke-virtual {v6}, Lpd/a;->b()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    move v9, v4

    goto :goto_8

    :cond_a
    move v9, v7

    :goto_8
    if-eqz v9, :cond_b

    goto :goto_9

    :cond_b
    move-object v6, v8

    :goto_9
    if-eqz v6, :cond_c

    .line 217
    invoke-virtual {v6}, Lpd/a;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_c
    move-object v6, v8

    .line 223
    :goto_a
    iput-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 225
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->D:Landroidx/databinding/ObservableField;

    .line 227
    invoke-virtual {v6}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v6

    .line 231
    check-cast v6, Lpd/a;

    if-eqz v6, :cond_f

    .line 235
    invoke-virtual {v6}, Lpd/a;->d()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d

    move v9, v4

    goto :goto_b

    :cond_d
    move v9, v7

    :goto_b
    if-eqz v9, :cond_e

    goto :goto_c

    :cond_e
    move-object v6, v8

    :goto_c
    if-eqz v6, :cond_f

    .line 250
    invoke-virtual {v6}, Lpd/a;->d()Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_f
    move-object v6, v8

    .line 256
    :goto_d
    iput-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 258
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->D:Landroidx/databinding/ObservableField;

    .line 260
    invoke-virtual {v6}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v6

    .line 264
    check-cast v6, Lpd/a;

    if-eqz v6, :cond_12

    .line 268
    invoke-virtual {v6}, Lpd/a;->a()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_10

    goto :goto_e

    :cond_10
    move v4, v7

    :goto_e
    if-eqz v4, :cond_11

    goto :goto_f

    :cond_11
    move-object v6, v8

    :goto_f
    if-eqz v6, :cond_12

    .line 282
    invoke-virtual {v6}, Lpd/a;->a()Ljava/lang/String;

    move-result-object v8

    .line 286
    :cond_12
    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 288
    invoke-virtual {v5}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->getIndex()I

    move-result v4

    .line 292
    iput v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_18

    .line 296
    :cond_13
    sget-object v5, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->ICON_THREE:Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 298
    invoke-virtual {v5}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->getTag()Ljava/lang/String;

    move-result-object v6

    .line 302
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    .line 308
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->E:Landroidx/databinding/ObservableField;

    .line 310
    invoke-virtual {v6}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v6

    .line 314
    check-cast v6, Lpd/a;

    if-eqz v6, :cond_16

    .line 318
    invoke-virtual {v6}, Lpd/a;->b()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_14

    move v9, v4

    goto :goto_10

    :cond_14
    move v9, v7

    :goto_10
    if-eqz v9, :cond_15

    goto :goto_11

    :cond_15
    move-object v6, v8

    :goto_11
    if-eqz v6, :cond_16

    .line 333
    invoke-virtual {v6}, Lpd/a;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_16
    move-object v6, v8

    .line 339
    :goto_12
    iput-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 341
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->E:Landroidx/databinding/ObservableField;

    .line 343
    invoke-virtual {v6}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v6

    .line 347
    check-cast v6, Lpd/a;

    if-eqz v6, :cond_19

    .line 351
    invoke-virtual {v6}, Lpd/a;->d()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_17

    move v9, v4

    goto :goto_13

    :cond_17
    move v9, v7

    :goto_13
    if-eqz v9, :cond_18

    goto :goto_14

    :cond_18
    move-object v6, v8

    :goto_14
    if-eqz v6, :cond_19

    .line 366
    invoke-virtual {v6}, Lpd/a;->d()Ljava/lang/String;

    move-result-object v6

    goto :goto_15

    :cond_19
    move-object v6, v8

    .line 372
    :goto_15
    iput-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 374
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->E:Landroidx/databinding/ObservableField;

    .line 376
    invoke-virtual {v6}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v6

    .line 380
    check-cast v6, Lpd/a;

    if-eqz v6, :cond_1c

    .line 384
    invoke-virtual {v6}, Lpd/a;->a()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1a

    goto :goto_16

    :cond_1a
    move v4, v7

    :goto_16
    if-eqz v4, :cond_1b

    goto :goto_17

    :cond_1b
    move-object v6, v8

    :goto_17
    if-eqz v6, :cond_1c

    .line 398
    invoke-virtual {v6}, Lpd/a;->a()Ljava/lang/String;

    move-result-object v8

    .line 402
    :cond_1c
    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 404
    invoke-virtual {v5}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->getIndex()I

    move-result v4

    .line 408
    iput v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 410
    :cond_1d
    :goto_18
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 412
    check-cast v4, Ljava/lang/CharSequence;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 414
    const-string v5, "getApplication(...)"

    if-eqz v4, :cond_20

    .line 418
    :try_start_1
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1e

    goto :goto_19

    .line 425
    :cond_1e
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v4, :cond_1f

    .line 429
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v4

    .line 433
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 438
    check-cast v6, Ljava/lang/String;

    .line 440
    invoke-static {v4, v6}, Lv9/a;->h(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1f

    goto :goto_19

    .line 447
    :cond_1f
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v4

    .line 451
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 456
    check-cast v0, Ljava/lang/String;

    .line 458
    new-instance v5, Lcom/android/calendar/ui/main/calendar/month/viewmodel/z8;

    .line 460
    invoke-direct {v5, p1, p0, v2, v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/z8;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 463
    invoke-static {v4, v0, v5}, Lcom/coloros/calendar/foundation/utillib/b0;->g(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1a

    .line 467
    :cond_20
    :goto_19
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object p1

    .line 471
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 476
    check-cast v0, Ljava/lang/String;

    .line 478
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y8;

    .line 480
    invoke-direct {v3, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y8;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 483
    invoke-static {p1, v0, v3}, Lcom/coloros/calendar/foundation/utillib/b0;->e(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 486
    :goto_1a
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 490
    iget-object p2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 492
    check-cast p2, Ljava/lang/String;

    .line 494
    invoke-static {p1, p2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 499
    invoke-virtual {p0}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    move-result-object p0

    .line 503
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    move-result p0

    .line 507
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    .line 511
    invoke-static {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->u(Ljava/lang/String;)V

    .line 514
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 516
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1c

    .line 521
    :goto_1b
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 523
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 527
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 531
    :goto_1c
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_21

    .line 537
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 539
    check-cast p1, Ljava/lang/String;

    .line 541
    new-instance p2, Ljava/lang/StringBuilder;

    .line 543
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 546
    const-string v0, "1:"

    .line 548
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 554
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 558
    invoke-static {p1, p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    return-void
.end method

.method public static synthetic e(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;FFFFLandroid/view/View;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->t0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;FFFFLandroid/view/View;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final e0(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)Lkotlin/w;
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

.method public static synthetic f(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->e0(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final f0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Lkotlin/w;
    .locals 9

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lpd/d;->c()Lpd/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setAppReCommendModel(Lpd/b;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p2, p4}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->C:Landroidx/databinding/ObservableField;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lpd/a;

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p2}, Lpd/a;->f()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    if-eqz p4, :cond_3

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    check-cast p4, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;

    .line 55
    .line 56
    invoke-virtual {p4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;->getEvent()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    :cond_0
    move-object v2, p0

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x2

    .line 69
    if-ne v0, v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {p4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;->getUrls()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_0

    .line 76
    .line 77
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v0, "getApplication(...)"

    .line 82
    .line 83
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget v6, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 87
    .line 88
    invoke-virtual {p4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iget-object p4, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->C:Landroidx/databinding/ObservableField;

    .line 93
    .line 94
    invoke-virtual {p4}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    check-cast p4, Lpd/a;

    .line 99
    .line 100
    if-eqz p4, :cond_2

    .line 101
    .line 102
    invoke-virtual {p4}, Lpd/a;->e()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const/4 p4, 0x0

    .line 108
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p4, "-"

    .line 121
    .line 122
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    const/4 v5, 0x5

    .line 133
    move-object v2, p0

    .line 134
    invoke-virtual/range {v2 .. v8}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->oposReportMonitorClick(Landroid/content/Context;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    move-object p0, v2

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 140
    .line 141
    return-object p0
.end method

.method public static synthetic g(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->n0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->a0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->f0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->x(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic k(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->b0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->w(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->Q(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final m0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->onEventClick(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final n0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->onEventLongClick(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->o0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final o0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->A()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "remove offline card click "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "CalendarCreateCardTAG"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ly9/c;->f()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->A()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v0, "onSubscriptionClick "

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, " isDoubleClick"

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v1, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->A()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeOffShelfSubCard(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;->d()Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel$onRemoveClick$1$1;

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-direct {v3, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel$onRemoveClick$1$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;Lkotlin/coroutines/e;)V

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x2

    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static synthetic p(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->m0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;)Lpd/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final t0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;FFFFLandroid/view/View;)Lkotlin/w;
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->m:F

    .line 8
    iput p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->n:F

    .line 10
    iput p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->o:F

    .line 12
    iput p4, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->p:F

    .line 14
    iput-object p5, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->q:Landroid/view/View;

    if-eqz p5, :cond_0

    .line 18
    const-string p0, "mAppCommentEvent"

    .line 20
    invoke-virtual {p5, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final w(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type com.coloros.calendar.widget.RoundLinearLayout"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 7
    .line 8
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/p8;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/p8;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final x(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    div-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    add-float/2addr v0, v1

    .line 13
    iput v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->m:F

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    div-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    add-float/2addr v0, v1

    .line 27
    iput v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->n:F

    .line 28
    .line 29
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->q:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->onEventLongClick(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public static synthetic z0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->y0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->e:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpd/d;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, -0x1

    .line 23
    return p0
.end method

.method public final B()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Lpd/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->e:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C()Landroidx/databinding/ObservableField;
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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->y:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final E()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->K:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final F()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->J:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final G()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final H()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public final I()Landroid/view/View$OnLayoutChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->l:Landroid/view/View$OnLayoutChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->r:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->q:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->v:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final M()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->u:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final N()Lgw/b;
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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->I:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final O()Landroidx/databinding/ObservableField;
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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->B:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final P()Landroidx/databinding/ObservableField;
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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->A:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final R()Landroidx/databinding/ObservableField;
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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->z:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final S()Lkotlin/jvm/functions/Function5;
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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->s:Lkotlin/jvm/functions/Function5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final T()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->o:F

    .line 2
    .line 3
    return p0
.end method

.method public final U()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->p:F

    .line 2
    .line 3
    return p0
.end method

.method public final V()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->m:F

    .line 2
    .line 3
    return p0
.end method

.method public final W()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->n:F

    .line 2
    .line 3
    return p0
.end method

.method public final X(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "rootView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->r:Landroid/view/View;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/month/a;->a(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpd/d;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final Z()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 23
    .line 24
    invoke-virtual {p0}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "name:"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, ",key:"

    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ","

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v1, "CalendarPantanalTAG"

    .line 63
    .line 64
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public g0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpd/d;->d()Lpantanal/app/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "onCreate:"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "CalendarCreateCardTAG"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 30
    .line 31
    invoke-virtual {p0}, Lpd/d;->d()Lpantanal/app/a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-interface {p0}, Lpantanal/app/e;->onCreate()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public h0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpd/d;->d()Lpantanal/app/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "onDestroy:"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "CalendarCreateCardTAG"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 30
    .line 31
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 32
    .line 33
    instance-of v0, v0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const-string v0, "monthDayEvent"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_0
    const-string v0, "default"

    .line 45
    .line 46
    :goto_0
    sget-object v2, Lcom/coloros/subscriptionplatform/manager/CardManager;->k:Lcom/coloros/subscriptionplatform/manager/CardManager$b;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Lcom/coloros/subscriptionplatform/manager/CardManager$b;->b(Ljava/lang/String;)Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 53
    .line 54
    invoke-virtual {v2}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 63
    .line 64
    invoke-virtual {v3}, Lpd/d;->d()Lpantanal/app/a;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    instance-of v4, v3, Lpantanal/app/g;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    check-cast v3, Lpantanal/app/g;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object v3, v5

    .line 77
    :goto_1
    invoke-virtual {v0, v2, v3}, Lcom/coloros/subscriptionplatform/manager/CardManager;->R(ILpantanal/app/g;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 81
    .line 82
    invoke-virtual {v0}, Lpd/d;->d()Lpantanal/app/a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 109
    .line 110
    invoke-virtual {v0}, Lpd/d;->d()Lpantanal/app/a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-interface {v0}, Lpantanal/app/e;->onDestroy()V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 120
    .line 121
    invoke-virtual {v2}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lpantanal/app/bean/CardConfigInfo;->getCategory()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    const/4 v3, 0x1

    .line 130
    if-eq v2, v3, :cond_3

    .line 131
    .line 132
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 133
    .line 134
    invoke-virtual {p0}, Lpd/d;->d()Lpantanal/app/a;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v3, "release:"

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0}, Lpantanal/app/f;->release()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0}, Lpantanal/app/a;->releaseView()V

    .line 162
    .line 163
    .line 164
    :cond_3
    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;->d()Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    new-instance v9, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel$onCardDestroy$1$2;

    .line 180
    .line 181
    invoke-direct {v9, p0, v5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel$onCardDestroy$1$2;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;Lkotlin/coroutines/e;)V

    .line 182
    .line 183
    .line 184
    const/4 v10, 0x2

    .line 185
    const/4 v11, 0x0

    .line 186
    const/4 v8, 0x0

    .line 187
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    :cond_5
    :goto_2
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    goto :goto_4

    .line 196
    :goto_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 197
    .line 198
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-eqz p0, :cond_6

    .line 211
    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v2, "onCardDestroy error:"

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_6
    :goto_5
    return-void
.end method

.method public i0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpd/d;->d()Lpantanal/app/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "onHide:"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "CalendarCreateCardTAG"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 30
    .line 31
    invoke-virtual {p0}, Lpd/d;->d()Lpantanal/app/a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-interface {p0}, Lpantanal/app/e;->onHide()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public j0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpd/d;->d()Lpantanal/app/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "onShow:"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "CalendarCreateCardTAG"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 30
    .line 31
    invoke-virtual {v0}, Lpd/d;->d()Lpantanal/app/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Lpantanal/app/e;->onShow()V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x1

    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {p0, v2, v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->z0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;ZILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->x0()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public k0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpd/d;->d()Lpantanal/app/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "onSubscribe:"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "CalendarCreateCardTAG"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 30
    .line 31
    invoke-virtual {p0}, Lpd/d;->d()Lpantanal/app/a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-interface {p0}, Lpantanal/app/ICardLifecycle;->onSubscribe()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public l0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpd/d;->d()Lpantanal/app/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "onUnsubscribe:"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "CalendarCreateCardTAG"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 30
    .line 31
    invoke-virtual {p0}, Lpd/d;->d()Lpantanal/app/a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-interface {p0}, Lpantanal/app/ICardLifecycle;->onUnsubscribe()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final p0()V
    .locals 3

    .line 1
    const-string v0, "CalendarCreateCardTAG"

    .line 2
    .line 3
    const-string v1, "onUniteCardDestroy"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->i0()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->l0()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->h0()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Lpd/d;->h()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v1

    .line 38
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    move-object v1, v0

    .line 43
    check-cast v1, Landroid/view/ViewGroup;

    .line 44
    .line 45
    :cond_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->l:Landroid/view/View$OnLayoutChangeListener;

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->e:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->e:Landroidx/databinding/ObservableField;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/databinding/a;->notifyChange()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final r()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 7
    .line 8
    invoke-virtual {v1}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setServiceId(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 24
    .line 25
    invoke-virtual {v1}, Lpd/d;->f()Lod/c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setCardConfigEntity(Lod/c;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 33
    .line 34
    invoke-virtual {p0}, Lpd/d;->g()Lcom/coloros/subscriptionplatform/view/NetCardModel;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setNetCardModel(Lcom/coloros/subscriptionplatform/view/NetCardModel;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final r0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public final s()Landroidx/databinding/ObservableField;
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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->F:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->w:I

    .line 2
    .line 3
    return-void
.end method

.method public final t()Landroidx/databinding/ObservableField;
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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->H:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()Landroidx/databinding/ObservableField;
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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->G:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u0(Lpd/b;)V
    .locals 14

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3
    const-string v0, "CalendarCreateCardTAG"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lpd/b;->g()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p1}, Lpd/b;->f()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    .line 32
    :goto_1
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 34
    invoke-virtual {v4}, Lpd/d;->h()Landroid/view/View;

    move-result-object v4

    .line 38
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 40
    invoke-virtual {v5}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    move-result-object v5

    .line 44
    invoke-virtual {v5}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    move-result v5

    .line 48
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 50
    invoke-virtual {v6}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    move-result-object v6

    .line 54
    invoke-virtual {v6}, Lpantanal/app/bean/CardConfigInfo;->getName()Ljava/lang/String;

    move-result-object v6

    .line 58
    new-instance v7, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    const-string/jumbo v8, "updateModel.singleSwitch:"

    .line 65
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    const-string v2, "---appModel?.infos?.size:"

    .line 73
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    const-string v2, "---cardView:"

    .line 81
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    const-string v2, "---id:"

    .line 89
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    const-string v2, "--name:"

    .line 97
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 107
    invoke-static {v0, v2}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    const/16 v12, 0x3f

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, p1

    .line 123
    invoke-static/range {v3 .. v13}, Lpd/d;->b(Lpd/d;Lpantanal/app/bean/CardConfigInfo;Lpantanal/app/a;Landroid/view/View;JLod/c;Lcom/coloros/subscriptionplatform/view/NetCardModel;Lpd/b;ILjava/lang/Object;)Lpd/d;

    move-result-object p1

    .line 127
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 129
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->B:Landroidx/databinding/ObservableField;

    .line 131
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 137
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 139
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->e:Landroidx/databinding/ObservableField;

    .line 141
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v0

    .line 145
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    .line 151
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->e:Landroidx/databinding/ObservableField;

    .line 153
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 155
    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 158
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->C:Landroidx/databinding/ObservableField;

    .line 160
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->e:Landroidx/databinding/ObservableField;

    .line 162
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v0

    .line 166
    check-cast v0, Lpd/d;

    if-eqz v0, :cond_3

    .line 170
    invoke-virtual {v0}, Lpd/d;->c()Lpd/b;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 176
    invoke-virtual {v0}, Lpd/b;->f()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    .line 183
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 187
    check-cast v0, Lpd/a;

    goto :goto_2

    :cond_3
    move-object v0, v1

    .line 191
    :goto_2
    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 194
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->D:Landroidx/databinding/ObservableField;

    .line 196
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->e:Landroidx/databinding/ObservableField;

    .line 198
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v0

    .line 202
    check-cast v0, Lpd/d;

    if-eqz v0, :cond_4

    .line 206
    invoke-virtual {v0}, Lpd/d;->c()Lpd/b;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 212
    invoke-virtual {v0}, Lpd/b;->f()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    .line 219
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 223
    check-cast v0, Lpd/a;

    goto :goto_3

    :cond_4
    move-object v0, v1

    .line 227
    :goto_3
    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 230
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->E:Landroidx/databinding/ObservableField;

    .line 232
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->e:Landroidx/databinding/ObservableField;

    .line 234
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v0

    .line 238
    check-cast v0, Lpd/d;

    if-eqz v0, :cond_5

    .line 242
    invoke-virtual {v0}, Lpd/d;->c()Lpd/b;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 248
    invoke-virtual {v0}, Lpd/b;->f()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v2, 0x2

    .line 255
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 259
    check-cast v0, Lpd/a;

    goto :goto_4

    :cond_5
    move-object v0, v1

    .line 263
    :goto_4
    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 266
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->A:Landroidx/databinding/ObservableField;

    .line 268
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->e:Landroidx/databinding/ObservableField;

    .line 270
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v0

    .line 274
    check-cast v0, Lpd/d;

    if-eqz v0, :cond_6

    .line 278
    invoke-virtual {v0}, Lpd/d;->c()Lpd/b;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 284
    invoke-virtual {v0}, Lpd/b;->e()Lpd/c;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 290
    invoke-virtual {v0}, Lpd/c;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_6
    move-object v0, v1

    .line 296
    :goto_5
    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 299
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->B:Landroidx/databinding/ObservableField;

    .line 301
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->e:Landroidx/databinding/ObservableField;

    .line 303
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v0

    .line 307
    check-cast v0, Lpd/d;

    if-eqz v0, :cond_7

    .line 311
    invoke-virtual {v0}, Lpd/d;->c()Lpd/b;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 317
    invoke-virtual {v0}, Lpd/b;->e()Lpd/c;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 323
    invoke-virtual {v0}, Lpd/c;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_7
    move-object v0, v1

    .line 329
    :goto_6
    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 332
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->r:Landroid/view/View;

    .line 334
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/month/a;->a(Landroid/view/View;)V

    .line 337
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->C:Landroidx/databinding/ObservableField;

    .line 339
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object p1

    .line 343
    check-cast p1, Lpd/a;

    if-eqz p1, :cond_8

    .line 347
    invoke-virtual {p1}, Lpd/a;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_8
    move-object p1, v1

    .line 353
    :goto_7
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->F:Landroidx/databinding/ObservableField;

    .line 355
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v0

    .line 359
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 365
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->F:Landroidx/databinding/ObservableField;

    .line 367
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->C:Landroidx/databinding/ObservableField;

    .line 369
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v0

    .line 373
    check-cast v0, Lpd/a;

    if-eqz v0, :cond_9

    .line 377
    invoke-virtual {v0}, Lpd/a;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_9
    move-object v0, v1

    .line 383
    :goto_8
    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 386
    :cond_a
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->D:Landroidx/databinding/ObservableField;

    .line 388
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object p1

    .line 392
    check-cast p1, Lpd/a;

    if-eqz p1, :cond_b

    .line 396
    invoke-virtual {p1}, Lpd/a;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_b
    move-object p1, v1

    .line 402
    :goto_9
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->G:Landroidx/databinding/ObservableField;

    .line 404
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v0

    .line 408
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    .line 414
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->G:Landroidx/databinding/ObservableField;

    .line 416
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->D:Landroidx/databinding/ObservableField;

    .line 418
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v0

    .line 422
    check-cast v0, Lpd/a;

    if-eqz v0, :cond_c

    .line 426
    invoke-virtual {v0}, Lpd/a;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_c
    move-object v0, v1

    .line 432
    :goto_a
    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 435
    :cond_d
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->E:Landroidx/databinding/ObservableField;

    .line 437
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object p1

    .line 441
    check-cast p1, Lpd/a;

    if-eqz p1, :cond_e

    .line 445
    invoke-virtual {p1}, Lpd/a;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_b

    :cond_e
    move-object p1, v1

    .line 451
    :goto_b
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->H:Landroidx/databinding/ObservableField;

    .line 453
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v0

    .line 457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    .line 463
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->H:Landroidx/databinding/ObservableField;

    .line 465
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->E:Landroidx/databinding/ObservableField;

    .line 467
    invoke-virtual {p0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object p0

    .line 471
    check-cast p0, Lpd/a;

    if-eqz p0, :cond_f

    .line 475
    invoke-virtual {p0}, Lpd/a;->c()Ljava/lang/String;

    move-result-object v1

    .line 479
    :cond_f
    invoke-virtual {p1, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 482
    :cond_10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 484
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 490
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 492
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 496
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final v()Lpantanal/app/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpd/d;->d()Lpantanal/app/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final v0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpd/d;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->x:Landroidx/databinding/ObservableField;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 12
    .line 13
    invoke-virtual {v1}, Lpd/d;->f()Lod/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lod/c;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    :cond_0
    const-string v1, ""

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->y:Landroidx/databinding/ObservableField;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 33
    .line 34
    invoke-virtual {v1}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lpantanal/app/bean/CardConfigInfo;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->h0()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final w0(Lpd/d;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "updateModel"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lpd/d;->d()Lpantanal/app/a;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 12
    invoke-virtual {v1}, Lpd/d;->j()Z

    move-result v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    const-string/jumbo v3, "updateCardView:"

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string v0, ", isOffline="

    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 41
    const-string v1, "CalendarCreateCardTAG"

    .line 43
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 48
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->e:Landroidx/databinding/ObservableField;

    .line 50
    invoke-virtual {v0, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 53
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->v0()V

    return-void
.end method

.method public final x0()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->h:J

    .line 6
    .line 7
    return-void
.end method

.method public final y()Lod/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->e:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpd/d;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lpd/d;->f()Lod/c;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final y0(Z)V
    .locals 14

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->k()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;->getSingleSwitchs()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;->getCardId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 38
    .line 39
    invoke-virtual {v4}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v2, v1

    .line 59
    :goto_0
    check-cast v2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v2, v1

    .line 63
    :goto_1
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;->getSingleSwitch()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 72
    .line 73
    invoke-virtual {v0}, Lpd/d;->c()Lpd/b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Lpd/b;->g()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v0, v1

    .line 85
    :cond_5
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->e:Landroidx/databinding/ObservableField;

    .line 91
    .line 92
    invoke-virtual {v3}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lpd/d;

    .line 97
    .line 98
    if-eqz v3, :cond_8

    .line 99
    .line 100
    invoke-virtual {v3}, Lpd/d;->c()Lpd/b;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_8

    .line 105
    .line 106
    invoke-virtual {v3}, Lpd/b;->g()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v3}, Lpd/b;->c()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v3}, Lpd/b;->d()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    new-instance v7, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v8, " singleSwitch: "

    .line 124
    .line 125
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v4, " cardId: "

    .line 132
    .line 133
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v4, " cardName: "

    .line 140
    .line 141
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Lpd/b;->e()Lpd/c;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-eqz v4, :cond_6

    .line 159
    .line 160
    invoke-virtual {v4}, Lpd/c;->b()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    goto :goto_3

    .line 165
    :cond_6
    move-object v4, v1

    .line 166
    :goto_3
    invoke-virtual {v3}, Lpd/b;->e()Lpd/c;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    if-eqz v5, :cond_7

    .line 171
    .line 172
    invoke-virtual {v5}, Lpd/c;->a()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    goto :goto_4

    .line 177
    :cond_7
    move-object v5, v1

    .line 178
    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v7, " recommendReason: "

    .line 184
    .line 185
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v4, " auxiliaryInfo: "

    .line 192
    .line 193
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Lpd/b;->f()Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-eqz v3, :cond_8

    .line 211
    .line 212
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_8

    .line 221
    .line 222
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Lpd/a;

    .line 227
    .line 228
    invoke-virtual {v4}, Lpd/a;->a()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v4}, Lpd/a;->c()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    new-instance v6, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string v7, " name: "

    .line 242
    .line 243
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v5, " iconUrl: "

    .line 250
    .line 251
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_8
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 266
    .line 267
    invoke-virtual {v3}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v3}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 276
    .line 277
    invoke-virtual {v4}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v4}, Lpantanal/app/bean/CardConfigInfo;->getName()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->b()Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->z:Landroidx/databinding/ObservableField;

    .line 290
    .line 291
    invoke-virtual {v6}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    check-cast v6, Ljava/lang/Integer;

    .line 296
    .line 297
    const/4 v7, 0x0

    .line 298
    const/4 v8, 0x1

    .line 299
    if-nez v6, :cond_9

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_9
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_a

    .line 307
    .line 308
    :goto_6
    move v6, v8

    .line 309
    goto :goto_7

    .line 310
    :cond_a
    move v6, v7

    .line 311
    :goto_7
    const-string v9, "1"

    .line 312
    .line 313
    const/4 v10, 0x2

    .line 314
    invoke-static {v0, v9, v7, v10, v1}, Lkotlin/text/z;->F(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    new-instance v12, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string v13, "MSCVM updateShowAppCommend:"

    .line 324
    .line 325
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v3, "--name:"

    .line 332
    .line 333
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v3, "---switch:---"

    .line 343
    .line 344
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string v3, "==="

    .line 351
    .line 352
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v3, "---"

    .line 359
    .line 360
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v3, "---infos:"

    .line 367
    .line 368
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    const-string v3, "CalendarCreateCardTAG"

    .line 379
    .line 380
    invoke-static {v3, v2}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->b()Ljava/lang/Boolean;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_26

    .line 392
    .line 393
    invoke-static {v0, v9, v7, v10, v1}, Lkotlin/text/z;->F(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_26

    .line 398
    .line 399
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->e:Landroidx/databinding/ObservableField;

    .line 400
    .line 401
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Lpd/d;

    .line 406
    .line 407
    if-eqz v0, :cond_b

    .line 408
    .line 409
    invoke-virtual {v0}, Lpd/d;->c()Lpd/b;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-eqz v0, :cond_b

    .line 414
    .line 415
    invoke-virtual {v0}, Lpd/b;->f()Ljava/util/ArrayList;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    goto :goto_8

    .line 420
    :cond_b
    move-object v0, v1

    .line 421
    :goto_8
    if-eqz v0, :cond_26

    .line 422
    .line 423
    if-eqz p1, :cond_c

    .line 424
    .line 425
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->r:Landroid/view/View;

    .line 426
    .line 427
    if-eqz p1, :cond_c

    .line 428
    .line 429
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    if-eqz p1, :cond_c

    .line 434
    .line 435
    const/4 v0, -0x2

    .line 436
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 437
    .line 438
    :cond_c
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->z:Landroidx/databinding/ObservableField;

    .line 439
    .line 440
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    check-cast p1, Ljava/lang/Integer;

    .line 445
    .line 446
    const/high16 v0, 0x3f800000    # 1.0f

    .line 447
    .line 448
    if-nez p1, :cond_d

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    if-nez p1, :cond_f

    .line 456
    .line 457
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->r:Landroid/view/View;

    .line 458
    .line 459
    if-eqz p1, :cond_e

    .line 460
    .line 461
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    .line 473
    .line 474
    const-string v2, "MSCVM updateShowAppCommend, showAppCommend is visible alpha: "

    .line 475
    .line 476
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    invoke-static {v3, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->r:Landroid/view/View;

    .line 490
    .line 491
    if-eqz p0, :cond_25

    .line 492
    .line 493
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :cond_f
    :goto_9
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->r:Landroid/view/View;

    .line 498
    .line 499
    if-eqz p1, :cond_10

    .line 500
    .line 501
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 502
    .line 503
    .line 504
    :cond_10
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->z:Landroidx/databinding/ObservableField;

    .line 505
    .line 506
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    sget-object p1, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->ICON_ONE:Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 514
    .line 515
    invoke-virtual {p1}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->getTag()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->C:Landroidx/databinding/ObservableField;

    .line 520
    .line 521
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Lpd/a;

    .line 526
    .line 527
    if-eqz v0, :cond_11

    .line 528
    .line 529
    invoke-virtual {v0}, Lpd/a;->d()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    goto :goto_a

    .line 534
    :cond_11
    move-object v0, v1

    .line 535
    :goto_a
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    sget-object p1, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->ICON_TWO:Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 539
    .line 540
    invoke-virtual {p1}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->getTag()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->D:Landroidx/databinding/ObservableField;

    .line 545
    .line 546
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Lpd/a;

    .line 551
    .line 552
    if-eqz v0, :cond_12

    .line 553
    .line 554
    invoke-virtual {v0}, Lpd/a;->d()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    goto :goto_b

    .line 559
    :cond_12
    move-object v0, v1

    .line 560
    :goto_b
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    sget-object p1, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->ICON_THREE:Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 564
    .line 565
    invoke-virtual {p1}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->getTag()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->E:Landroidx/databinding/ObservableField;

    .line 570
    .line 571
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Lpd/a;

    .line 576
    .line 577
    if-eqz v0, :cond_13

    .line 578
    .line 579
    invoke-virtual {v0}, Lpd/a;->d()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    goto :goto_c

    .line 584
    :cond_13
    move-object v0, v1

    .line 585
    :goto_c
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->d:Lpd/d;

    .line 589
    .line 590
    invoke-virtual {p1}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    invoke-virtual {p1}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 595
    .line 596
    .line 597
    move-result p1

    .line 598
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    invoke-static {p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->v(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->C:Landroidx/databinding/ObservableField;

    .line 606
    .line 607
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    check-cast p1, Lpd/a;

    .line 612
    .line 613
    if-eqz p1, :cond_14

    .line 614
    .line 615
    invoke-virtual {p1}, Lpd/a;->b()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    goto :goto_d

    .line 620
    :cond_14
    move-object p1, v1

    .line 621
    :goto_d
    const-string v0, "-"

    .line 622
    .line 623
    const-string v2, "getApplication(...)"

    .line 624
    .line 625
    if-eqz p1, :cond_19

    .line 626
    .line 627
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 628
    .line 629
    .line 630
    move-result p1

    .line 631
    if-nez p1, :cond_15

    .line 632
    .line 633
    goto :goto_10

    .line 634
    :cond_15
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->C:Landroidx/databinding/ObservableField;

    .line 635
    .line 636
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    check-cast p1, Lpd/a;

    .line 641
    .line 642
    if-eqz p1, :cond_19

    .line 643
    .line 644
    invoke-virtual {p1}, Lpd/a;->f()Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    if-eqz p1, :cond_19

    .line 649
    .line 650
    check-cast p1, Ljava/lang/Iterable;

    .line 651
    .line 652
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    :cond_16
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-eqz v3, :cond_19

    .line 661
    .line 662
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    check-cast v3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;

    .line 667
    .line 668
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;->getEvent()Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    if-nez v4, :cond_17

    .line 673
    .line 674
    goto :goto_e

    .line 675
    :cond_17
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    if-ne v4, v8, :cond_16

    .line 680
    .line 681
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;->getUrls()Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    if-eqz v3, :cond_16

    .line 686
    .line 687
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 688
    .line 689
    check-cast v4, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 690
    .line 691
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->C:Landroidx/databinding/ObservableField;

    .line 699
    .line 700
    invoke-virtual {v6}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    check-cast v6, Lpd/a;

    .line 705
    .line 706
    if-eqz v6, :cond_18

    .line 707
    .line 708
    invoke-virtual {v6}, Lpd/a;->e()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    goto :goto_f

    .line 713
    :cond_18
    move-object v6, v1

    .line 714
    :goto_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 715
    .line 716
    .line 717
    move-result-wide v9

    .line 718
    new-instance v7, Ljava/lang/StringBuilder;

    .line 719
    .line 720
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    invoke-virtual {v4, v5, v3, v6}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->oposReportMonitorOther(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    goto :goto_e

    .line 740
    :cond_19
    :goto_10
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->D:Landroidx/databinding/ObservableField;

    .line 741
    .line 742
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object p1

    .line 746
    check-cast p1, Lpd/a;

    .line 747
    .line 748
    if-eqz p1, :cond_1a

    .line 749
    .line 750
    invoke-virtual {p1}, Lpd/a;->b()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object p1

    .line 754
    goto :goto_11

    .line 755
    :cond_1a
    move-object p1, v1

    .line 756
    :goto_11
    if-eqz p1, :cond_1f

    .line 757
    .line 758
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 759
    .line 760
    .line 761
    move-result p1

    .line 762
    if-nez p1, :cond_1b

    .line 763
    .line 764
    goto :goto_14

    .line 765
    :cond_1b
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->D:Landroidx/databinding/ObservableField;

    .line 766
    .line 767
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object p1

    .line 771
    check-cast p1, Lpd/a;

    .line 772
    .line 773
    if-eqz p1, :cond_1f

    .line 774
    .line 775
    invoke-virtual {p1}, Lpd/a;->f()Ljava/util/List;

    .line 776
    .line 777
    .line 778
    move-result-object p1

    .line 779
    if-eqz p1, :cond_1f

    .line 780
    .line 781
    check-cast p1, Ljava/lang/Iterable;

    .line 782
    .line 783
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object p1

    .line 787
    :cond_1c
    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    if-eqz v3, :cond_1f

    .line 792
    .line 793
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    check-cast v3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;

    .line 798
    .line 799
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;->getEvent()Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    if-nez v4, :cond_1d

    .line 804
    .line 805
    goto :goto_12

    .line 806
    :cond_1d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    if-ne v4, v8, :cond_1c

    .line 811
    .line 812
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;->getUrls()Ljava/util/List;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    if-eqz v3, :cond_1c

    .line 817
    .line 818
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 819
    .line 820
    check-cast v4, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 821
    .line 822
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->D:Landroidx/databinding/ObservableField;

    .line 830
    .line 831
    invoke-virtual {v6}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    check-cast v6, Lpd/a;

    .line 836
    .line 837
    if-eqz v6, :cond_1e

    .line 838
    .line 839
    invoke-virtual {v6}, Lpd/a;->e()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    goto :goto_13

    .line 844
    :cond_1e
    move-object v6, v1

    .line 845
    :goto_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 846
    .line 847
    .line 848
    move-result-wide v9

    .line 849
    new-instance v7, Ljava/lang/StringBuilder;

    .line 850
    .line 851
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    invoke-virtual {v4, v5, v3, v6}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->oposReportMonitorOther(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    goto :goto_12

    .line 871
    :cond_1f
    :goto_14
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->E:Landroidx/databinding/ObservableField;

    .line 872
    .line 873
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object p1

    .line 877
    check-cast p1, Lpd/a;

    .line 878
    .line 879
    if-eqz p1, :cond_20

    .line 880
    .line 881
    invoke-virtual {p1}, Lpd/a;->b()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object p1

    .line 885
    goto :goto_15

    .line 886
    :cond_20
    move-object p1, v1

    .line 887
    :goto_15
    if-eqz p1, :cond_25

    .line 888
    .line 889
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 890
    .line 891
    .line 892
    move-result p1

    .line 893
    if-nez p1, :cond_21

    .line 894
    .line 895
    goto :goto_18

    .line 896
    :cond_21
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->E:Landroidx/databinding/ObservableField;

    .line 897
    .line 898
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object p1

    .line 902
    check-cast p1, Lpd/a;

    .line 903
    .line 904
    if-eqz p1, :cond_25

    .line 905
    .line 906
    invoke-virtual {p1}, Lpd/a;->f()Ljava/util/List;

    .line 907
    .line 908
    .line 909
    move-result-object p1

    .line 910
    if-eqz p1, :cond_25

    .line 911
    .line 912
    check-cast p1, Ljava/lang/Iterable;

    .line 913
    .line 914
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 915
    .line 916
    .line 917
    move-result-object p1

    .line 918
    :cond_22
    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    if-eqz v3, :cond_25

    .line 923
    .line 924
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    check-cast v3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;

    .line 929
    .line 930
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;->getEvent()Ljava/lang/Integer;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    if-nez v4, :cond_23

    .line 935
    .line 936
    goto :goto_16

    .line 937
    :cond_23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    if-ne v4, v8, :cond_22

    .line 942
    .line 943
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;->getUrls()Ljava/util/List;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    if-eqz v3, :cond_22

    .line 948
    .line 949
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 950
    .line 951
    check-cast v4, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 952
    .line 953
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->E:Landroidx/databinding/ObservableField;

    .line 961
    .line 962
    invoke-virtual {v6}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v6

    .line 966
    check-cast v6, Lpd/a;

    .line 967
    .line 968
    if-eqz v6, :cond_24

    .line 969
    .line 970
    invoke-virtual {v6}, Lpd/a;->e()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v6

    .line 974
    goto :goto_17

    .line 975
    :cond_24
    move-object v6, v1

    .line 976
    :goto_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 977
    .line 978
    .line 979
    move-result-wide v9

    .line 980
    new-instance v7, Ljava/lang/StringBuilder;

    .line 981
    .line 982
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    invoke-virtual {v4, v5, v3, v6}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->oposReportMonitorOther(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_16

    .line 1002
    :cond_25
    :goto_18
    return-void

    .line 1003
    :cond_26
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->z:Landroidx/databinding/ObservableField;

    .line 1004
    .line 1005
    const/16 p1, 0x8

    .line 1006
    .line 1007
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1008
    .line 1009
    .line 1010
    move-result-object p1

    .line 1011
    invoke-virtual {p0, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    return-void
.end method

.method public final z()Landroidx/databinding/ObservableField;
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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->x:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method
