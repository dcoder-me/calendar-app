.class public final Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;
.super Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;
.source "MonthSubExportWeatherItemViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7$a;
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
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 H2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001IB\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0015\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0013\u0010\nR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010%\u001a\u00020 8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u001a\u0010(\u001a\u00020 8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008&\u0010\"\u001a\u0004\u0008\'\u0010$R\u001a\u0010+\u001a\u00020 8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008)\u0010\"\u001a\u0004\u0008*\u0010$R\"\u00102\u001a\u00020,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008)\u0010/\"\u0004\u00080\u00101R\"\u00105\u001a\u00020,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010.\u001a\u0004\u00083\u0010/\"\u0004\u00084\u00101R\"\u00108\u001a\u00020,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010.\u001a\u0004\u00086\u0010/\"\u0004\u00087\u00101R\"\u0010;\u001a\u00020,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010.\u001a\u0004\u00089\u0010/\"\u0004\u0008:\u00101R&\u0010B\u001a\u0006\u0012\u0002\u0008\u00030<8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR&\u0010E\u001a\u0006\u0012\u0002\u0008\u00030<8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010=\u001a\u0004\u0008C\u0010?\"\u0004\u0008D\u0010AR&\u0010G\u001a\u0006\u0012\u0002\u0008\u00030<8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010=\u001a\u0004\u0008-\u0010?\"\u0004\u0008F\u0010A\u00a8\u0006J"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
        "viewModel",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;",
        "model",
        "<init>",
        "(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;)V",
        "Lkotlin/w;",
        "u",
        "()V",
        "y",
        "Landroid/view/View;",
        "rootView",
        "v",
        "(Landroid/view/View;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "t",
        "d",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
        "getViewModel",
        "()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
        "setViewModel",
        "(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V",
        "e",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;",
        "m",
        "()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;",
        "setModel",
        "(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;)V",
        "",
        "f",
        "I",
        "j",
        "()I",
        "mTextSize12",
        "g",
        "k",
        "mTextSize14",
        "h",
        "l",
        "mTextSize36",
        "Landroidx/databinding/ObservableBoolean;",
        "i",
        "Landroidx/databinding/ObservableBoolean;",
        "()Landroidx/databinding/ObservableBoolean;",
        "setClickAnim",
        "(Landroidx/databinding/ObservableBoolean;)V",
        "clickAnim",
        "s",
        "setShowWeather",
        "showWeather",
        "r",
        "setShowSubTitle",
        "showSubTitle",
        "q",
        "setShowLoading",
        "showLoading",
        "Lgw/b;",
        "Lgw/b;",
        "n",
        "()Lgw/b;",
        "setOnItemClick",
        "(Lgw/b;)V",
        "onItemClick",
        "o",
        "setOnRefresh",
        "onRefresh",
        "setGetRoot",
        "getRoot",
        "p",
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
.field public static final p:Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7$a;


# instance fields
.field public d:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

.field public e:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:Landroidx/databinding/ObservableBoolean;

.field public j:Landroidx/databinding/ObservableBoolean;

.field public k:Landroidx/databinding/ObservableBoolean;

.field public l:Landroidx/databinding/ObservableBoolean;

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

.field public o:Lgw/b;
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
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->p:Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;-><init>(Lme/goldze/mvvmhabit/base/BaseViewModel;)V

    .line 9
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->d:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 11
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->e:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;

    const p1, 0x7f070d6d

    .line 16
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->f:I

    const p1, 0x7f070d6f

    .line 21
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->g:I

    const p1, 0x7f070d7e

    .line 26
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->h:I

    .line 28
    new-instance p1, Landroidx/databinding/ObservableBoolean;

    const/4 p2, 0x1

    .line 31
    invoke-direct {p1, p2}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    .line 34
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->i:Landroidx/databinding/ObservableBoolean;

    .line 36
    new-instance p1, Landroidx/databinding/ObservableBoolean;

    .line 38
    invoke-direct {p1, p2}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    .line 41
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->j:Landroidx/databinding/ObservableBoolean;

    .line 43
    new-instance p1, Landroidx/databinding/ObservableBoolean;

    const/4 p2, 0x0

    .line 46
    invoke-direct {p1, p2}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    .line 49
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->k:Landroidx/databinding/ObservableBoolean;

    .line 51
    new-instance p1, Landroidx/databinding/ObservableBoolean;

    .line 53
    invoke-direct {p1, p2}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    .line 56
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->l:Landroidx/databinding/ObservableBoolean;

    const/16 p1, 0x134

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 64
    iput-object p1, p0, Lme/goldze/mvvmhabit/base/e;->b:Ljava/lang/Object;

    .line 66
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->u()V

    .line 69
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->y()V

    .line 72
    new-instance p1, Lgw/b;

    .line 74
    new-instance p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k7;

    .line 76
    invoke-direct {p2, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k7;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;)V

    .line 79
    invoke-direct {p1, p2}, Lgw/b;-><init>(Lgw/a;)V

    .line 82
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->m:Lgw/b;

    .line 84
    new-instance p1, Lgw/b;

    .line 86
    new-instance p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/l7;

    .line 88
    invoke-direct {p2, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/l7;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;)V

    .line 91
    invoke-direct {p1, p2}, Lgw/b;-><init>(Lgw/a;)V

    .line 94
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->n:Lgw/b;

    .line 96
    new-instance p1, Lgw/b;

    .line 98
    new-instance p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/m7;

    .line 100
    invoke-direct {p2, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/m7;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;)V

    .line 103
    invoke-direct {p1, p2}, Lgw/b;-><init>(Lgw/c;)V

    .line 106
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->o:Lgw/b;

    return-void
.end method

.method public static synthetic e(Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->p(Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->w(Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->x(Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final p(Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->v(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final w(Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->e:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->getCardType()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->d:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->onEventClick(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lq9/b;->a:Lq9/b;

    .line 25
    .line 26
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "click_weather_sub_card"

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lq9/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public static final x(Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;)V
    .locals 3

    .line 1
    invoke-static {}, Ly9/c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->e:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->getCardType()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-nez v0, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x2

    .line 26
    if-ne v1, v2, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->l:Landroidx/databinding/ObservableBoolean;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->d:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->addAsyncExportSubWeather(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x3

    .line 48
    if-ne v1, v2, :cond_5

    .line 49
    .line 50
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "getApplication(...)"

    .line 55
    .line 56
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Ly9/k;->b(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    :goto_2
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x4

    .line 71
    if-ne v0, v1, :cond_7

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->t()V

    .line 74
    .line 75
    .line 76
    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public final h()Landroidx/databinding/ObservableBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->i:Landroidx/databinding/ObservableBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->o:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final k()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final m()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->e:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;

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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->m:Lgw/b;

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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->n:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Landroidx/databinding/ObservableBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->l:Landroidx/databinding/ObservableBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Landroidx/databinding/ObservableBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->k:Landroidx/databinding/ObservableBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Landroidx/databinding/ObservableBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->j:Landroidx/databinding/ObservableBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()V
    .locals 3

    .line 1
    invoke-static {}, Ly9/i;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ly9/i;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->d:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->requestLocationPermission()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Ly9/i;->h()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Ly9/i;->m()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    new-instance p0, Landroid/content/Intent;

    .line 32
    .line 33
    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 34
    .line 35
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/high16 v0, 0x10000000

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {}, Ly9/i;->h()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {}, Ly9/i;->m()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v2, "location permission:"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p0, ",location service:"

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string v0, "MonthSubExportWeatherItemViewModel"

    .line 85
    .line 86
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->e:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "MonthSubExportWeatherItemViewModel(model="

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p0, ")"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->e:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;

    if-eqz v0, :cond_3

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->getCardType()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 21
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->e:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;

    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->getCityName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const v1, 0x7f120c54

    .line 35
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    move-result-object v1

    .line 39
    :goto_1
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->setWeatherTitle(Ljava/lang/String;)V

    .line 42
    :cond_3
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/e;->b:Ljava/lang/Object;

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    const-string/jumbo v1, "subscribe card, init multiType:"

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 61
    const-string v0, "MonthSubExportWeatherItemViewModel"

    .line 63
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Landroid/view/View;)V
    .locals 7

    .line 1
    const-string v0, "rootView"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->e:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;

    if-eqz v0, :cond_15

    .line 10
    sget-object v1, Lcom/android/calendar/module/weather/ExpWeatherService;->a:Lcom/android/calendar/module/weather/ExpWeatherService;

    .line 12
    invoke-virtual {v1, v0}, Lcom/android/calendar/module/weather/ExpWeatherService;->j(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->setWeatherIcon(Ljava/lang/String;)V

    .line 19
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->e:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    const-string/jumbo v2, "subscribe card initView, model:"

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 38
    const-string v1, "MonthSubExportWeatherItemViewModel"

    .line 40
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x7f0a0a84

    .line 46
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 50
    check-cast p0, Landroid/widget/TextView;

    .line 52
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->getWeatherTitle()Ljava/lang/String;

    move-result-object v1

    .line 56
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p0, 0x7f0a0a83

    .line 62
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 66
    check-cast p0, Landroid/widget/TextView;

    .line 68
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->getTempStr()Ljava/lang/String;

    move-result-object v1

    .line 72
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p0, 0x7f0a04db

    .line 78
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 82
    const-string v2, "findViewById(...)"

    .line 84
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    check-cast v1, Landroid/widget/ImageView;

    .line 89
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v2

    .line 93
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->getWeatherIcon()Ljava/lang/String;

    move-result-object v3

    .line 97
    invoke-static {v1, v2, v3}, Lcom/coloros/calendar/foundation/utillib/extension/i;->a(Landroid/widget/ImageView;Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f0a0a82

    .line 103
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 107
    check-cast v1, Landroid/widget/TextView;

    .line 109
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->getWeatherDesc()Ljava/lang/String;

    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->getWeatherDesc()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 122
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 129
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 133
    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 135
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 140
    iput p0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$b;->startToStart:I

    .line 142
    iput p0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$b;->endToEnd:I

    .line 144
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const p0, 0x7f0a0a72

    .line 150
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 154
    check-cast p0, Landroid/widget/TextView;

    .line 156
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->getCardType()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    .line 163
    const-string v5, ""

    if-nez v1, :cond_1

    goto :goto_0

    .line 168
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v4, :cond_6

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    .line 177
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    goto :goto_2

    .line 187
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_5

    const v1, 0x7f1206d0

    .line 196
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    :goto_2
    move-object v1, v5

    goto :goto_4

    :cond_6
    :goto_3
    const v1, 0x7f1205c9

    .line 206
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    move-result-object v1

    .line 210
    :goto_4
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p0, 0x7f0a0a60

    .line 216
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 220
    check-cast p0, Landroid/widget/TextView;

    .line 222
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->getCardType()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_5

    .line 229
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_8

    const v1, 0x7f1208da

    .line 238
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_8
    :goto_5
    if-nez v1, :cond_9

    goto :goto_6

    .line 246
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_a

    const v1, 0x7f120c4e

    .line 255
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_a
    :goto_6
    if-nez v1, :cond_b

    goto :goto_7

    .line 263
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_c

    const v1, 0x7f1206d1

    .line 272
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_c
    :goto_7
    move-object v1, v5

    .line 278
    :goto_8
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p0, 0x7f0a0a3d

    .line 284
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 288
    check-cast p0, Landroid/widget/TextView;

    .line 290
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->getCardType()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_9

    .line 297
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_e

    const v1, 0x7f1208e9

    .line 306
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_e
    :goto_9
    if-nez v1, :cond_f

    goto :goto_a

    .line 314
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_10

    const v1, 0x7f12018a

    .line 323
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_10
    :goto_a
    if-nez v1, :cond_11

    goto :goto_b

    .line 331
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_12

    const v1, 0x7f120759

    .line 340
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_12
    :goto_b
    move-object v1, v5

    .line 346
    :goto_c
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p0, 0x7f0a09e7

    .line 352
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 356
    check-cast p0, Landroid/widget/TextView;

    .line 358
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->getHumidity()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    move-object v1, v5

    .line 365
    :cond_13
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f120c50

    .line 372
    invoke-static {v2, v1}, Lcom/coloros/calendar/utils/z0;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 376
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p0, 0x7f0a0a7e

    .line 382
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 386
    check-cast p0, Landroid/widget/TextView;

    .line 388
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->getUvIndex()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_14

    goto :goto_d

    :cond_14
    move-object v5, p1

    .line 396
    :goto_d
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f120c55

    .line 403
    invoke-static {v0, p1}, Lcom/coloros/calendar/utils/z0;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 407
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    return-void
.end method

.method public final y()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->e:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubExportWeatherResponse$ContentModel;->getCardType()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ne v3, v2, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->j:Landroidx/databinding/ObservableBoolean;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->k:Landroidx/databinding/ObservableBoolean;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x2

    .line 41
    if-eq v3, v4, :cond_7

    .line 42
    .line 43
    :goto_2
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x3

    .line 51
    if-eq v3, v4, :cond_7

    .line 52
    .line 53
    :goto_3
    if-nez v0, :cond_5

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v3, 0x4

    .line 61
    if-ne v0, v3, :cond_6

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_6
    :goto_4
    return-void

    .line 65
    :cond_7
    :goto_5
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->j:Landroidx/databinding/ObservableBoolean;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->k:Landroidx/databinding/ObservableBoolean;

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
