.class public final Lcom/android/calendar/ui/main/calendar/month/viewmodel/j7;
.super Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;
.source "MonthSubExportOppoAdItemViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/month/viewmodel/j7$a;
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
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0012B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R&\u0010\u0010\u001a\u0006\u0012\u0002\u0008\u00030\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/j7;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
        "viewModel",
        "<init>",
        "(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V",
        "Lkotlin/w;",
        "h",
        "()V",
        "Lgw/b;",
        "d",
        "Lgw/b;",
        "f",
        "()Lgw/b;",
        "setGetItemView",
        "(Lgw/b;)V",
        "getItemView",
        "e",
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
.field public static final e:Lcom/android/calendar/ui/main/calendar/month/viewmodel/j7$a;


# instance fields
.field public d:Lgw/b;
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
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/j7$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/j7$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/j7;->e:Lcom/android/calendar/ui/main/calendar/month/viewmodel/j7$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;-><init>(Lme/goldze/mvvmhabit/base/BaseViewModel;)V

    .line 9
    new-instance v0, Lgw/b;

    .line 11
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i7;

    .line 13
    invoke-direct {v1, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i7;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V

    .line 16
    invoke-direct {v0, v1}, Lgw/b;-><init>(Lgw/c;)V

    .line 19
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/j7;->d:Lgw/b;

    .line 21
    const-string p1, "MonthSubExportOppoAdItemViewModel"

    .line 23
    const-string v0, "init MonthSubExportOppoAdItemViewModel"

    .line 25
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    sget-object p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->Companion:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$a;

    .line 30
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$a;->c()I

    move-result p1

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 38
    iput-object p1, p0, Lme/goldze/mvvmhabit/base/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic e(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/j7;->g(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final g(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getApplication(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/j7$b;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/j7$b;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1, v1}, Lcom/android/calendar/module/exportad/ExportAdLoaderAction;->a(Landroid/content/Context;Landroid/widget/FrameLayout;Lcb/a;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public final f()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/j7;->d:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "getApplication(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/android/calendar/module/exportad/ExportAdLoaderAction;->f(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
