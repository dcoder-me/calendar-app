.class public final Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "InvestmentCalendarViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001d\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001d\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0017\u001a\u0004\u0008\u001b\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarViewModel;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "Landroid/app/Application;",
        "application",
        "Lj8/a;",
        "repository",
        "<init>",
        "(Landroid/app/Application;Lj8/a;)V",
        "",
        "computeTableContentVisible",
        "(Landroid/app/Application;)Z",
        "",
        "constellationId",
        "Lkotlin/w;",
        "constellationChange",
        "(I)V",
        "Landroidx/lifecycle/MutableLiveData;",
        "constellationLiveData",
        "Landroidx/lifecycle/MutableLiveData;",
        "getConstellationLiveData",
        "()Landroidx/lifecycle/MutableLiveData;",
        "Landroidx/databinding/ObservableField;",
        "tableContentVisible",
        "Landroidx/databinding/ObservableField;",
        "getTableContentVisible",
        "()Landroidx/databinding/ObservableField;",
        "expandVisible",
        "getExpandVisible",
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


# instance fields
.field private final constellationLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final expandVisible:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final tableContentVisible:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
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
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarViewModel;->constellationLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarViewModel;->computeTableContentVisible(Landroid/app/Application;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p2, v0}, Landroidx/databinding/ObservableField;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarViewModel;->tableContentVisible:Landroidx/databinding/ObservableField;

    .line 35
    .line 36
    new-instance p2, Landroidx/databinding/ObservableField;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarViewModel;->computeTableContentVisible(Landroid/app/Application;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p2, v0}, Landroidx/databinding/ObservableField;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarViewModel;->expandVisible:Landroidx/databinding/ObservableField;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/coloros/calendar/utils/n;->t(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_0

    .line 56
    .line 57
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 58
    .line 59
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/4 p1, -0x1

    .line 64
    invoke-virtual {p0, p1}, Lea/j;->W5(I)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method private final computeTableContentVisible(Landroid/app/Application;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->g()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/coloros/calendar/utils/n;->t(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_4

    .line 14
    .line 15
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 16
    .line 17
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lea/j;->B1()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lea/j;->q()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    const/4 p0, -0x1

    .line 36
    if-eq p1, p0, :cond_2

    .line 37
    .line 38
    :cond_1
    if-nez p1, :cond_3

    .line 39
    .line 40
    :cond_2
    return v0

    .line 41
    :cond_3
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_4
    return v0
.end method


# virtual methods
.method public final constellationChange(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarViewModel;->constellationLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final getConstellationLiveData()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarViewModel;->constellationLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExpandVisible()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarViewModel;->expandVisible:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTableContentVisible()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarViewModel;->tableContentVisible:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method
