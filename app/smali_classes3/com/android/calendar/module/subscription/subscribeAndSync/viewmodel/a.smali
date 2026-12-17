.class public Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;
.super Lme/goldze/mvvmhabit/base/e;
.source "BaseSubscribeAndSyncItemViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Lme/goldze/mvvmhabit/base/BaseViewModel<",
        "*>;Model:",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;",
        ">",
        "Lme/goldze/mvvmhabit/base/e<",
        "TVM;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0016\u0018\u0000*\u000c\u0008\u0000\u0010\u0002*\u0006\u0012\u0002\u0008\u00030\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u00032\u0008\u0012\u0004\u0012\u00028\u00000\u0005B\u0017\u0012\u0006\u0010\u0006\u001a\u00028\u0000\u0012\u0006\u0010\u0007\u001a\u00028\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tR\"\u0010\u0007\u001a\u00028\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\n\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;",
        "Lme/goldze/mvvmhabit/base/BaseViewModel;",
        "VM",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;",
        "Model",
        "Lme/goldze/mvvmhabit/base/e;",
        "viewModel",
        "model",
        "<init>",
        "(Lme/goldze/mvvmhabit/base/BaseViewModel;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)V",
        "c",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;",
        "()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;",
        "setModel",
        "(Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)V",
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
.field public c:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TModel;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lme/goldze/mvvmhabit/base/BaseViewModel;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVM;TModel;)V"
        }
    .end annotation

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
    invoke-direct {p0, p1}, Lme/goldze/mvvmhabit/base/e;-><init>(Lme/goldze/mvvmhabit/base/BaseViewModel;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TModel;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 2
    .line 3
    return-object p0
.end method
