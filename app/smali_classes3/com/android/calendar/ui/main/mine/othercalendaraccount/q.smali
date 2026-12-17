.class public final Lcom/android/calendar/ui/main/mine/othercalendaraccount/q;
.super Lme/goldze/mvvmhabit/base/e;
.source "OtherCalendarItemViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/goldze/mvvmhabit/base/e<",
        "Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR(\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\t\u001a\u0004\u0008\u000e\u0010\u000b\"\u0004\u0008\u000f\u0010\u0010R\u001d\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\t\u001a\u0004\u0008\u0013\u0010\u000bR&\u0010\u001b\u001a\u0006\u0012\u0002\u0008\u00030\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/mine/othercalendaraccount/q;",
        "Lme/goldze/mvvmhabit/base/e;",
        "Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;",
        "viewModel",
        "<init>",
        "(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;)V",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "c",
        "Landroidx/lifecycle/MutableLiveData;",
        "f",
        "()Landroidx/lifecycle/MutableLiveData;",
        "displayName",
        "Landroid/graphics/drawable/Drawable;",
        "d",
        "setBackground",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "background",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "e",
        "calendarEntity",
        "Lgw/b;",
        "Lgw/b;",
        "g",
        "()Lgw/b;",
        "setOnItemClick",
        "(Lgw/b;)V",
        "onItemClick",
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
.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;)V
    .locals 2

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lme/goldze/mvvmhabit/base/e;-><init>(Lme/goldze/mvvmhabit/base/BaseViewModel;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/q;->c:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/q;->d:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/q;->e:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    new-instance v0, Lgw/b;

    .line 31
    .line 32
    new-instance v1, Lcom/android/calendar/ui/main/mine/othercalendaraccount/p;

    .line 33
    .line 34
    invoke-direct {v1, p1, p0}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/p;-><init>(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;Lcom/android/calendar/ui/main/mine/othercalendaraccount/q;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Lgw/b;-><init>(Lgw/a;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/q;->f:Lgw/b;

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lme/goldze/mvvmhabit/base/e;->b:Ljava/lang/Object;

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic c(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;Lcom/android/calendar/ui/main/mine/othercalendaraccount/q;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/q;->h(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;Lcom/android/calendar/ui/main/mine/othercalendaraccount/q;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final h(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;Lcom/android/calendar/ui/main/mine/othercalendaraccount/q;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->onEventClick(Lme/goldze/mvvmhabit/base/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final d()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/q;->d:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/q;->e:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/q;->c:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/q;->f:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method
