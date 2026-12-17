.class public final Lcom/android/calendar/ui/main/calendar/month/viewmodel/s5;
.super Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;
.source "MonthNotificationPermissionItemViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R&\u0010\r\u001a\u0006\u0012\u0002\u0008\u00030\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR&\u0010\u0011\u001a\u0006\u0012\u0002\u0008\u00030\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0008\u001a\u0004\u0008\u000f\u0010\n\"\u0004\u0008\u0010\u0010\u000cR\"\u0010\u0019\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/s5;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
        "viewModel",
        "<init>",
        "(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V",
        "Lgw/b;",
        "d",
        "Lgw/b;",
        "getOnIgnoreClick",
        "()Lgw/b;",
        "setOnIgnoreClick",
        "(Lgw/b;)V",
        "onIgnoreClick",
        "e",
        "getOnAuthorizeClick",
        "setOnAuthorizeClick",
        "onAuthorizeClick",
        "",
        "f",
        "I",
        "g",
        "()I",
        "j",
        "(I)V",
        "authorizeText",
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
.field public d:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public e:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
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
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/q5;

    .line 13
    invoke-direct {v1, p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/q5;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/s5;)V

    .line 16
    invoke-direct {v0, v1}, Lgw/b;-><init>(Lgw/a;)V

    .line 19
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/s5;->d:Lgw/b;

    .line 21
    new-instance v0, Lgw/b;

    .line 23
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/r5;

    .line 25
    invoke-direct {v1, p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/r5;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/s5;)V

    .line 28
    invoke-direct {v0, v1}, Lgw/b;-><init>(Lgw/a;)V

    .line 31
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/s5;->e:Lgw/b;

    const p1, 0x7f12066e

    .line 36
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/s5;->f:I

    const/16 p1, 0x5c

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 44
    iput-object p1, p0, Lme/goldze/mvvmhabit/base/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic e(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/s5;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/s5;->i(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/s5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/s5;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/s5;->h(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/s5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final h(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/s5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->onAuthorize(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final i(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/s5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->onIgnoreClick(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/s5;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/s5;->f:I

    .line 2
    .line 3
    return-void
.end method
