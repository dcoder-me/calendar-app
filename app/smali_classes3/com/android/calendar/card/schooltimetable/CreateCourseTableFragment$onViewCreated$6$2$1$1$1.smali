.class final Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CreateCourseTableFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.calendar.card.schooltimetable.CreateCourseTableFragment$onViewCreated$6$2$1$1$1"
    f = "CreateCourseTableFragment.kt"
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
.field final synthetic $courseListJson:Ljava/lang/String;

.field final synthetic $extensionJson:Ljava/lang/String;

.field final synthetic $isImport:Z

.field final synthetic $isPreview:Z

.field label:I

.field final synthetic this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;


# direct methods
.method public constructor <init>(ZLcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1$1;->$isImport:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1$1;->$extensionJson:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1$1;->$courseListJson:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1$1;->$isPreview:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 7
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
    new-instance v0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1$1;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1$1;->$isImport:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1$1;->$extensionJson:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1$1;->$courseListJson:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1$1;->$isPreview:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1$1;-><init>(ZLcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1$1;->$isImport:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->access$getViewModel(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1$1;->$extensionJson:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1$1;->$courseListJson:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v0, p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->saveCoursesAndTable(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1$1;->$isPreview:Z

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;

    .line 34
    .line 35
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->access$getViewModel(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->saveCourseTable()V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method
