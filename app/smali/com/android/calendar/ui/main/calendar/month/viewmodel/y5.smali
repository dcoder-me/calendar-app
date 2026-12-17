.class public final Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;
.super Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;
.source "MonthRecommendConstellationItemViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5$a;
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
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u00081\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001sB1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J%\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010\u0019R\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010#\u001a\u0004\u0008&\u0010\u0019R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u001a\u0010-\u001a\u00020\t8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008+\u0010(\u001a\u0004\u0008,\u0010*R\u001a\u0010/\u001a\u00020\t8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008)\u0010(\u001a\u0004\u0008.\u0010*R\u001a\u00102\u001a\u00020\t8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u00080\u0010(\u001a\u0004\u00081\u0010*R(\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u0004038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u00104\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R(\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u0006038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u00104\u001a\u0004\u00080\u00106\"\u0004\u0008:\u00108R\"\u0010B\u001a\u00020<8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR&\u0010I\u001a\u0006\u0012\u0002\u0008\u00030C8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u0010D\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR&\u0010M\u001a\u0006\u0012\u0002\u0008\u00030C8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010D\u001a\u0004\u0008K\u0010F\"\u0004\u0008L\u0010HR&\u0010O\u001a\u0006\u0012\u0002\u0008\u00030C8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010D\u001a\u0004\u0008J\u0010F\"\u0004\u0008N\u0010HR&\u0010R\u001a\u0006\u0012\u0002\u0008\u00030C8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010D\u001a\u0004\u0008P\u0010F\"\u0004\u0008Q\u0010HR\"\u0010V\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010(\u001a\u0004\u0008S\u0010*\"\u0004\u0008T\u0010UR\"\u0010Y\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010(\u001a\u0004\u0008W\u0010*\"\u0004\u0008X\u0010UR\"\u0010]\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010(\u001a\u0004\u0008[\u0010*\"\u0004\u0008\\\u0010UR\"\u0010a\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010(\u001a\u0004\u0008_\u0010*\"\u0004\u0008`\u0010UR\"\u0010e\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008b\u0010(\u001a\u0004\u0008c\u0010*\"\u0004\u0008d\u0010UR\"\u0010i\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010(\u001a\u0004\u0008g\u0010*\"\u0004\u0008h\u0010UR\"\u0010l\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010(\u001a\u0004\u0008j\u0010*\"\u0004\u0008k\u0010UR\"\u0010o\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010(\u001a\u0004\u0008m\u0010*\"\u0004\u0008n\u0010UR\"\u0010r\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010(\u001a\u0004\u0008p\u0010*\"\u0004\u0008q\u0010U\u00a8\u0006t"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;",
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
        "<init>",
        "(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;Ljava/lang/String;Ljava/lang/String;I)V",
        "Lkotlin/w;",
        "A",
        "(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;I)V",
        "Landroid/view/View;",
        "view",
        "z",
        "(Landroid/view/View;)V",
        "Landroid/content/Context;",
        "context",
        "y",
        "(Landroid/content/Context;Landroid/view/View;)V",
        "c",
        "()Ljava/lang/String;",
        "toString",
        "width",
        "x",
        "(Landroid/content/Context;Landroid/view/View;I)V",
        "d",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;",
        "getModel",
        "()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;",
        "e",
        "Ljava/lang/String;",
        "k",
        "f",
        "s",
        "g",
        "I",
        "i",
        "()I",
        "h",
        "m",
        "mTextSize16",
        "l",
        "mTextSize12",
        "j",
        "getMTextSize32",
        "mTextSize32",
        "Landroidx/lifecycle/MutableLiveData;",
        "Landroidx/lifecycle/MutableLiveData;",
        "n",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setModelLD",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "modelLD",
        "setConstellationNameLD",
        "constellationNameLD",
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
        "setOnItemClick",
        "(Lgw/b;)V",
        "onItemClick",
        "o",
        "q",
        "setOnSubscribeConstellationClick",
        "onSubscribeConstellationClick",
        "setOnCloseClick",
        "onCloseClick",
        "r",
        "setOnSubscribeMoreClick",
        "onSubscribeMoreClick",
        "getMarginDp4",
        "setMarginDp4",
        "(I)V",
        "marginDp4",
        "getMarginDp6",
        "setMarginDp6",
        "marginDp6",
        "t",
        "getMarginDp7",
        "setMarginDp7",
        "marginDp7",
        "u",
        "getMarginDp8",
        "setMarginDp8",
        "marginDp8",
        "v",
        "getMarginDp10",
        "setMarginDp10",
        "marginDp10",
        "w",
        "getMarginDp12",
        "setMarginDp12",
        "marginDp12",
        "getMarginDp15",
        "setMarginDp15",
        "marginDp15",
        "getMarginDp22",
        "setMarginDp22",
        "marginDp22",
        "getMarginDp37",
        "setMarginDp37",
        "marginDp37",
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
.field public static final A:Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5$a;


# instance fields
.field public final d:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:Landroidx/databinding/ObservableBoolean;

.field public n:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public o:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public p:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public q:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->A:Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;Ljava/lang/String;Ljava/lang/String;I)V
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
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->d:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;

    .line 21
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->e:Ljava/lang/String;

    .line 23
    iput-object p4, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->f:Ljava/lang/String;

    .line 25
    iput p5, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->g:I

    const p3, 0x7f070d70

    .line 30
    iput p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->h:I

    const p3, 0x7f070d6d

    .line 35
    iput p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->i:I

    const p3, 0x7f070d7d

    .line 40
    iput p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->j:I

    .line 42
    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    .line 44
    invoke-direct {p3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 47
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->k:Landroidx/lifecycle/MutableLiveData;

    .line 49
    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    .line 51
    invoke-direct {p3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 54
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->l:Landroidx/lifecycle/MutableLiveData;

    .line 56
    new-instance p3, Landroidx/databinding/ObservableBoolean;

    const/4 p4, 0x1

    .line 59
    invoke-direct {p3, p4}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    .line 62
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->m:Landroidx/databinding/ObservableBoolean;

    const/16 p3, 0xca

    .line 66
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 70
    iput-object p3, p0, Lme/goldze/mvvmhabit/base/e;->b:Ljava/lang/Object;

    .line 72
    invoke-direct {p0, p2, p5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->A(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;I)V

    .line 75
    new-instance p2, Lgw/b;

    .line 77
    new-instance p3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u5;

    .line 79
    invoke-direct {p3, p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u5;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;)V

    .line 82
    invoke-direct {p2, p3}, Lgw/b;-><init>(Lgw/c;)V

    .line 85
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->n:Lgw/b;

    .line 87
    new-instance p2, Lgw/b;

    .line 89
    new-instance p3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/v5;

    .line 91
    invoke-direct {p3, p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/v5;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;)V

    .line 94
    invoke-direct {p2, p3}, Lgw/b;-><init>(Lgw/a;)V

    .line 97
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->o:Lgw/b;

    .line 99
    new-instance p2, Lgw/b;

    .line 101
    new-instance p3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/w5;

    .line 103
    invoke-direct {p3, p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/w5;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;)V

    .line 106
    invoke-direct {p2, p3}, Lgw/b;-><init>(Lgw/a;)V

    .line 109
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->p:Lgw/b;

    .line 111
    new-instance p2, Lgw/b;

    .line 113
    new-instance p3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/x5;

    .line 115
    invoke-direct {p3, p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/x5;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;)V

    .line 118
    invoke-direct {p2, p3}, Lgw/b;-><init>(Lgw/c;)V

    .line 121
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->q:Lgw/b;

    return-void
.end method

.method private final A(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->k:Landroidx/lifecycle/MutableLiveData;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_0

    .line 10
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->l:Landroidx/lifecycle/MutableLiveData;

    .line 12
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object p1

    .line 16
    sget-object v0, Lcom/android/calendar/module/subscription/horoscope/d;->s:Lcom/android/calendar/module/subscription/horoscope/d$a;

    .line 18
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/d$a;->b()[I

    move-result-object v0

    .line 22
    aget p2, v0, p2

    .line 24
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    const-string/jumbo v0, "\u661f\u5ea7 | "

    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->u(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->v(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->w(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->t(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final t(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;)V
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

.method public static final u(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;Landroid/view/View;)V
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
    const-string p1, "constellation"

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

.method public static final v(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;)V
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
    iget-object v3, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->f:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const-string v6, "1"

    .line 15
    .line 16
    const-string v2, "constellation"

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

.method public static final w(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;Landroid/view/View;)V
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

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final j()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->l:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final n()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->k:Landroidx/lifecycle/MutableLiveData;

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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->p:Lgw/b;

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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->n:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->o:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->q:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->d:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->g:I

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v4, "MonthRecommendConstellationItemViewModel(model="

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

.method public final x(Landroid/content/Context;Landroid/view/View;I)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "view"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0500

    .line 14
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 18
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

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

    move-result v1

    .line 34
    iput v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->r:I

    .line 36
    invoke-static {p1, p3}, Lcom/coloros/calendar/foundation/utillib/s1;->o(Landroid/content/Context;I)I

    move-result v1

    .line 40
    iput v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->s:I

    .line 42
    invoke-static {p1, p3}, Lcom/coloros/calendar/foundation/utillib/s1;->p(Landroid/content/Context;I)I

    move-result v1

    .line 46
    iput v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->t:I

    .line 48
    invoke-static {p1, p3}, Lcom/coloros/calendar/foundation/utillib/s1;->q(Landroid/content/Context;I)I

    move-result v1

    .line 52
    iput v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->u:I

    .line 54
    invoke-static {p1, p3}, Lcom/coloros/calendar/foundation/utillib/s1;->d(Landroid/content/Context;I)I

    move-result v1

    .line 58
    iput v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->v:I

    .line 60
    invoke-static {p1, p3}, Lcom/coloros/calendar/foundation/utillib/s1;->e(Landroid/content/Context;I)I

    move-result v1

    .line 64
    invoke-static {p1, p3}, Lcom/coloros/calendar/foundation/utillib/s1;->f(Landroid/content/Context;I)I

    move-result v2

    .line 68
    iput v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->w:I

    .line 70
    invoke-static {p1, p3}, Lcom/coloros/calendar/foundation/utillib/s1;->g(Landroid/content/Context;I)I

    move-result v2

    .line 74
    iput v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->x:I

    .line 76
    invoke-static {p1, p3}, Lcom/coloros/calendar/foundation/utillib/s1;->j(Landroid/content/Context;I)I

    move-result v2

    .line 80
    iput v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->y:I

    .line 82
    invoke-static {p1, p3}, Lcom/coloros/calendar/foundation/utillib/s1;->k(Landroid/content/Context;I)I

    move-result v2

    .line 86
    iput v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->z:I

    .line 88
    invoke-static {p1, p3}, Lcom/coloros/calendar/foundation/utillib/s1;->c(Landroid/content/Context;I)I

    move-result v2

    .line 92
    invoke-static {p1, p3}, Lcom/coloros/calendar/foundation/utillib/s1;->b(Landroid/content/Context;I)I

    .line 95
    invoke-static {p1, p3}, Lcom/coloros/calendar/foundation/utillib/s1;->h(Landroid/content/Context;I)I

    move-result p3

    .line 99
    invoke-virtual {v0, p3, p3, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    const p3, 0x7f0a06f0

    .line 105
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    .line 109
    check-cast p3, Landroid/widget/ImageView;

    .line 111
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 115
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 117
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 119
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p3, 0x7f0a06ef

    .line 125
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    .line 129
    check-cast p3, Landroid/widget/TextView;

    .line 131
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 135
    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 137
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 142
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 145
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    invoke-virtual {p0, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->z(Landroid/view/View;)V

    .line 151
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->y(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public final y(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 1
    const p1, 0x7f0a099e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/TextView;

    .line 9
    .line 10
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->u:I

    .line 11
    .line 12
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->r:I

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f0a0a1a

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/TextView;

    .line 25
    .line 26
    iget p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->u:I

    .line 27
    .line 28
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->r:I

    .line 29
    .line 30
    invoke-virtual {p1, p2, p0, p2, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final z(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a070a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    .line 9
    .line 10
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->w:I

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->setRatingSize(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
