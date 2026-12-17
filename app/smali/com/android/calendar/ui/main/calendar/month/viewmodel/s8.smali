.class public final synthetic Lcom/android/calendar/ui/main/calendar/month/viewmodel/s8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lgw/a;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

.field public final synthetic b:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/s8;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/s8;->b:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/s8;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/s8;->b:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->p(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
