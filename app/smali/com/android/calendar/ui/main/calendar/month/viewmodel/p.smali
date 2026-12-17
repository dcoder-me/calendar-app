.class public final Lcom/android/calendar/ui/main/calendar/month/viewmodel/p;
.super Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;
.source "MonthDuplicateEventItemViewModel.kt"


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
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000b\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u001f\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R&\u0010\u0016\u001a\u0006\u0012\u0002\u0008\u00030\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u000e\u001a\u0004\u0008\u0013\u0010\u0010\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/p;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
        "viewModel",
        "<init>",
        "(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V",
        "Landroid/view/View;",
        "view",
        "Lkotlin/w;",
        "g",
        "(Landroid/view/View;)V",
        "Lgw/b;",
        "",
        "d",
        "Lgw/b;",
        "i",
        "()Lgw/b;",
        "ignore",
        "e",
        "getDuplicate",
        "setDuplicate",
        "(Lgw/b;)V",
        "duplicate",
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
.field public final d:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "Ljava/lang/Object;",
            ">;"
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


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;-><init>(Lme/goldze/mvvmhabit/base/BaseViewModel;)V

    const/16 v0, 0x57

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 15
    iput-object v0, p0, Lme/goldze/mvvmhabit/base/e;->b:Ljava/lang/Object;

    .line 17
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n;

    .line 19
    invoke-direct {v0, p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/p;)V

    .line 22
    invoke-static {v0}, Lcom/coloros/calendar/utils/u1;->b(Lkotlin/jvm/functions/Function0;)Lgw/b;

    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/p;->d:Lgw/b;

    .line 28
    new-instance v0, Lgw/b;

    .line 30
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/o;

    .line 32
    invoke-direct {v1, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/o;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V

    .line 35
    invoke-direct {v0, v1}, Lgw/b;-><init>(Lgw/c;)V

    .line 38
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/p;->e:Lgw/b;

    return-void
.end method

.method public static synthetic e(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/p;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/p;->j(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/p;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/p;->h(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final h(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Lea/j;->B4(J)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->clearDuplicateEvent(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final j(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/p;)Lkotlin/w;
    .locals 3

    .line 1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Lea/j;->B4(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeDuplicateTip()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->onIgnoreClick(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 21
    .line 22
    return-object p0
.end method


# virtual methods
.method public final g(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 8
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Lea/j;->B4(J)V

    .line 19
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 21
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 23
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->clearDuplicateEvent(Landroid/view/View;)V

    return-void
.end method

.method public final i()Lgw/b;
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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/p;->d:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method
