.class public final Lcom/android/calendar/ui/main/calendar/month/viewmodel/j7$b;
.super Ljava/lang/Object;
.source "MonthSubExportOppoAdItemViewModel.kt"

# interfaces
.implements Lcb/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/viewmodel/j7;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/month/viewmodel/j7$b",
        "Lcb/a;",
        "Lkotlin/w;",
        "onAdClick",
        "()V",
        "onAdClose",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/j7$b;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdClick()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->T1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAdClose()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/j7$b;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMTime()Lga/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 11
    .line 12
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1}, Lga/c;->I(Z)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-virtual {v2, v3, v4}, Lea/j;->c3(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/j7$b;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeExportAd(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
