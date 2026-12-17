.class public final synthetic Lcom/android/calendar/ui/main/calendar/month/viewmodel/t0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/t0;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/t0;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/t0;->c:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/t0;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/t0;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/t0;->c:Landroid/view/View;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 14
    .line 15
    invoke-static {v0, v1, p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->m(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Lkotlin/w;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
