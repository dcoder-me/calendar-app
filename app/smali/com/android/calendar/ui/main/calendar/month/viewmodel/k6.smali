.class public final synthetic Lcom/android/calendar/ui/main/calendar/month/viewmodel/k6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k6;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k6;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k6;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k6;->b:Ljava/util/List;

    .line 4
    .line 5
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    .line 6
    .line 7
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    .line 8
    .line 9
    invoke-static {v0, p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->e(Ljava/util/List;Ljava/util/List;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
