.class final Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CreateCourseTableFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
    c = "com.android.calendar.card.schooltimetable.CreateCourseTableFragment$onViewCreated$6$2$1$1"
    f = "CreateCourseTableFragment.kt"
    l = {
        0x1ea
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
.field final synthetic $courseListJson:Ljava/lang/String;

.field final synthetic $createType:Ljava/lang/String;

.field final synthetic $extensionJson:Ljava/lang/String;

.field final synthetic $isImport:Z

.field final synthetic $isPreview:Z

.field label:I

.field final synthetic this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;->$isPreview:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;->$isImport:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;->$createType:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;->$extensionJson:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;->$courseListJson:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 8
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
    new-instance v0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;->$isPreview:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;->$isImport:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;->$createType:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;->$extensionJson:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;->$courseListJson:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v3, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1$1;

    .line 32
    .line 33
    iget-boolean v4, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;->$isImport:Z

    .line 34
    .line 35
    iget-object v5, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;->$extensionJson:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v7, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;->$courseListJson:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v8, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;->$isPreview:Z

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-direct/range {v3 .. v9}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1$1;-><init>(ZLcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/e;)V

    .line 45
    .line 46
    .line 47
    iput v2, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;->label:I

    .line 48
    .line 49
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;->$isPreview:Z

    .line 79
    .line 80
    const-class v1, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    new-instance v0, Landroid/content/Intent;

    .line 85
    .line 86
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Landroid/os/Bundle;

    .line 90
    .line 91
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->access$getViewModel(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->getTableEntityJson()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v3, "courseTimeEntity"

    .line 105
    .line 106
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;

    .line 110
    .line 111
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->access$getViewModel(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->getCourseName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string v2, "course_name"

    .line 120
    .line 121
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;->$isImport:Z

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    const/4 v0, -0x1

    .line 136
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Landroid/content/Intent;

    .line 140
    .line 141
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Landroid/os/Bundle;

    .line 145
    .line 146
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 147
    .line 148
    .line 149
    const/high16 v3, 0x24000000

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    const-string v3, "request_import_course"

    .line 155
    .line 156
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;->$createType:Ljava/lang/String;

    .line 166
    .line 167
    const-string v0, "1"

    .line 168
    .line 169
    invoke-static {v0, p0, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->v1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 173
    .line 174
    .line 175
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 176
    .line 177
    return-object p0
.end method
