.class final Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CourseTableManageActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->loadCourseEntity()V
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
    c = "com.android.calendar.card.schooltimetable.CourseTableManageActivity$loadCourseEntity$1"
    f = "CourseTableManageActivity.kt"
    l = {
        0x196,
        0x19e
    }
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
            "Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1;->this$0:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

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
    new-instance p1, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1;->this$0:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1;-><init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1;->this$0:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->access$getViewModel$p$s-1603015993(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;->getItems()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1;->this$0:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->access$queryCourseItems(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v1, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$1;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1;->this$0:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 66
    .line 67
    invoke-direct {v1, v5, v2}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$1;-><init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Lkotlin/coroutines/e;)V

    .line 68
    .line 69
    .line 70
    iput v4, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1;->label:I

    .line 71
    .line 72
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v1, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$2;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1;->this$0:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 86
    .line 87
    invoke-direct {v1, v4, v2}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$2;-><init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Lkotlin/coroutines/e;)V

    .line 88
    .line 89
    .line 90
    iput v3, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1;->label:I

    .line 91
    .line 92
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v0, :cond_5

    .line 97
    .line 98
    :goto_1
    return-object v0

    .line 99
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 100
    .line 101
    return-object p0
.end method
