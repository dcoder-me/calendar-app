.class final Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CourseTableManageActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.calendar.card.schooltimetable.CourseTableManageActivity$loadCourseEntity$1$2"
    f = "CourseTableManageActivity.kt"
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

.field final synthetic this$0:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$2;->this$0:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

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

.method public static synthetic h(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$2;->invokeSuspend$lambda$4$lambda$3(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$2;->invokeSuspend$lambda$4$lambda$1(Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$4$lambda$1(Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;)Lkotlin/w;
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const/high16 v2, 0x24000000

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string v2, "calendar_entity"

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-wide/16 v2, -0x1

    .line 43
    .line 44
    :goto_0
    const-string v4, "calendar_id"

    .line 45
    .line 46
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarJsonExtensions()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v2, v3

    .line 62
    :goto_1
    const-string v4, "extension_json"

    .line 63
    .line 64
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object v2, v3

    .line 79
    :goto_2
    const-string v4, "course_name"

    .line 80
    .line 81
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v2, "launch_type"

    .line 85
    .line 86
    const-string v4, "2"

    .line 87
    .line 88
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    const/4 v1, 0x2

    .line 101
    invoke-static {p1, v3, v1, v3}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->changeDefaultCalendar$default(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/util/List;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 112
    .line 113
    return-object p0
.end method

.method private static final invokeSuspend$lambda$4$lambda$2(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;)Lkotlin/w;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->setSelected(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->access$changeSelectMode(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Z)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final invokeSuspend$lambda$4$lambda$3(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Z)Lkotlin/w;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->access$getViewModel$p$s-1603015993(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;->setSelectAll(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->access$isInEditMode$p(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->access$getBinding$p$s-1603015993(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)Landroidx/databinding/ViewDataBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->selectToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v0, 0x7f0a0786

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->access$toggleSelectionText(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Landroid/view/MenuItem;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 42
    .line 43
    return-object p0
.end method

.method public static synthetic j(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$2;->invokeSuspend$lambda$4$lambda$2(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    new-instance p1, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$2;->this$0:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$2;-><init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$2;->this$0:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->access$getAdapter$p(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$2;->this$0:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 20
    .line 21
    new-instance v0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$2;->this$0:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$2;->this$0:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 29
    .line 30
    new-instance v2, Lcom/android/calendar/card/schooltimetable/d0;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lcom/android/calendar/card/schooltimetable/d0;-><init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->setItemClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/android/calendar/card/schooltimetable/e0;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lcom/android/calendar/card/schooltimetable/e0;-><init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->setItemLongClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/android/calendar/card/schooltimetable/f0;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Lcom/android/calendar/card/schooltimetable/f0;-><init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->setItemCheckClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->access$setAdapter$p(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$2;->this$0:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->access$getBinding$p$s-1603015993(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)Landroidx/databinding/ViewDataBinding;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$2;->this$0:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->access$getBinding$p$s-1603015993(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)Landroidx/databinding/ViewDataBinding;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 80
    .line 81
    const/16 v0, 0x14

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$2;->this$0:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->access$getBinding$p$s-1603015993(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)Landroidx/databinding/ViewDataBinding;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$2;->this$0:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->access$getAdapter$p(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$2;->this$0:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->access$getBinding$p$s-1603015993(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)Landroidx/databinding/ViewDataBinding;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 114
    .line 115
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$2;->this$0:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 118
    .line 119
    const/4 v2, 0x1

    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$2;->this$0:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->access$getAdapter$p(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_1

    .line 134
    .line 135
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$2;->this$0:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->access$getViewModel$p$s-1603015993(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;->getItems()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p1, v0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->refreshData(Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$2;->this$0:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 151
    .line 152
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->access$checkShowEmptyView(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)V

    .line 153
    .line 154
    .line 155
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 161
    .line 162
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0
.end method
