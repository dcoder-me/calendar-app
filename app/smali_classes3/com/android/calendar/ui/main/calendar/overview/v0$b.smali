.class public final Lcom/android/calendar/ui/main/calendar/overview/v0$b;
.super Ljava/lang/Object;
.source "StartEventInfoHelper.kt"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/overview/v0;->d(Landroidx/fragment/app/FragmentActivity;Lcom/android/calendar/ui/main/calendar/overview/a;JLandroidx/fragment/app/FragmentManager;ZLkotlin/jvm/functions/Function0;Lcom/android/calendar/ui/main/calendar/overview/v0$a;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
        "*>;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0012\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00030\u00020\u0001J!\u0010\u0006\u001a\u00020\u00052\u0010\u0010\u0004\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00030\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/overview/v0$b",
        "Landroidx/lifecycle/Observer;",
        "",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;",
        "value",
        "Lkotlin/w;",
        "a",
        "(Ljava/util/List;)V",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

.field public final synthetic b:Lcom/android/calendar/ui/main/calendar/overview/a;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/android/calendar/ui/main/calendar/overview/v0$a;

.field public final synthetic g:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;Lcom/android/calendar/ui/main/calendar/overview/a;JZLkotlin/jvm/functions/Function0;Lcom/android/calendar/ui/main/calendar/overview/v0$a;Landroidx/fragment/app/FragmentManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;",
            "Lcom/android/calendar/ui/main/calendar/overview/a;",
            "JZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lcom/android/calendar/ui/main/calendar/overview/v0$a;",
            "Landroidx/fragment/app/FragmentManager;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/v0$b;->a:Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/overview/v0$b;->b:Lcom/android/calendar/ui/main/calendar/overview/a;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/android/calendar/ui/main/calendar/overview/v0$b;->c:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/android/calendar/ui/main/calendar/overview/v0$b;->d:Z

    .line 8
    .line 9
    iput-object p6, p0, Lcom/android/calendar/ui/main/calendar/overview/v0$b;->e:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/android/calendar/ui/main/calendar/overview/v0$b;->f:Lcom/android/calendar/ui/main/calendar/overview/v0$a;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/android/calendar/ui/main/calendar/overview/v0$b;->g:Landroidx/fragment/app/FragmentManager;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v6, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v6, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/v0$b;->a:Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/v0$b;->b:Lcom/android/calendar/ui/main/calendar/overview/a;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/overview/a;->a()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/v0$b;->b:Lcom/android/calendar/ui/main/calendar/overview/a;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/overview/a;->c()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/v0$b;->b:Lcom/android/calendar/ui/main/calendar/overview/a;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/overview/a;->b()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-wide v7, p0, Lcom/android/calendar/ui/main/calendar/overview/v0$b;->c:J

    .line 52
    .line 53
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-boolean v7, p0, Lcom/android/calendar/ui/main/calendar/overview/v0$b;->d:Z

    .line 58
    .line 59
    invoke-direct/range {v1 .. v7}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/v0$b;->e:Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->E0(Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/v0$b;->f:Lcom/android/calendar/ui/main/calendar/overview/v0$a;

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->F0(Lcom/android/calendar/ui/main/calendar/overview/v0$a;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/v0$b;->g:Landroidx/fragment/app/FragmentManager;

    .line 73
    .line 74
    const-string p1, "OverAllEventListDialog"

    .line 75
    .line 76
    invoke-virtual {v1, p0, p1}, Landroidx/fragment/app/l;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/overview/v0$b;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
