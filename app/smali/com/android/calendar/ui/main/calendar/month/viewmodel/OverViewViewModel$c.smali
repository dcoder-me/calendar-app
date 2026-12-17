.class public final Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$c;
.super Ljava/lang/Object;
.source "OverViewViewModel.kt"

# interfaces
.implements Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;-><init>(Landroid/app/Application;Lj8/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J#\u0010\u0006\u001a\u00020\u00052\u0012\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$c",
        "Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$b;",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
        "keyArray",
        "Lkotlin/w;",
        "a",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$c;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "keyArray"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$c;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->getMOverViewEvents()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
