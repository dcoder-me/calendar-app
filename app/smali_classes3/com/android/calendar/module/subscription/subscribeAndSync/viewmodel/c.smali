.class public final Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/c;
.super Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;
.source "SubscribeAndSyncItemCategoryViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a<",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\n\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/c;",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;",
        "viewModel",
        "model",
        "<init>",
        "(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)V",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "d",
        "Landroidx/lifecycle/MutableLiveData;",
        "()Landroidx/lifecycle/MutableLiveData;",
        "title",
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
.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)V
    .locals 1

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "model"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;-><init>(Lme/goldze/mvvmhabit/base/BaseViewModel;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/c;->d:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getType()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lme/goldze/mvvmhabit/base/e;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getType()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/4 v0, 0x4

    .line 39
    if-eq p0, v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getType()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 v0, 0x7

    .line 46
    if-ne p0, v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getTitle()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const p2, 0x7f1208de

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final d()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/c;->d:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method
