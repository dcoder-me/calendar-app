.class final Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SchoolTimeTableActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.card.schooltimetable.SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1$2"
    f = "SchoolTimeTableActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1$2;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/e<",
            "*>;)",
            "Lkotlin/coroutines/e<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1$2;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1$2;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1$2;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getBinding$p$s1929447932(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Landroidx/databinding/ViewDataBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1$2;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getViewModel$p$s1929447932(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1$2;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getBinding$p$s1929447932(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Landroidx/databinding/ViewDataBinding;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->previewToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1$2;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const v0, 0x7f120041

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0
.end method
