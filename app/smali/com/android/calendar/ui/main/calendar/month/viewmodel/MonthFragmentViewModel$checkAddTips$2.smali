.class final Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$checkAddTips$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MonthFragmentViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->checkAddTips(ZLkotlin/coroutines/e;)Ljava/lang/Object;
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
    c = "com.android.calendar.ui.main.calendar.month.viewmodel.MonthFragmentViewModel$checkAddTips$2"
    f = "MonthFragmentViewModel.kt"
    l = {
        0x16cc,
        0x16d8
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
.field final synthetic $checkSupport:Z

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;ZLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
            "Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$checkAddTips$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$checkAddTips$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$checkAddTips$2;->$checkSupport:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 1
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
    new-instance p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$checkAddTips$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$checkAddTips$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$checkAddTips$2;->$checkSupport:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$checkAddTips$2;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;ZLkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$checkAddTips$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$checkAddTips$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$checkAddTips$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$checkAddTips$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$checkAddTips$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    .line 15
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p0

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 35
    iput v3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$checkAddTips$2;->label:I

    const-wide/16 v4, 0x226

    .line 39
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    .line 46
    :cond_3
    :goto_0
    invoke-static {}, Lcom/android/calendar/module/subscription/cache/TipsHelper;->b()Ljava/util/List;

    move-result-object p1

    move-object v1, p1

    .line 51
    check-cast v1, Ljava/util/Collection;

    const/4 v4, 0x0

    .line 54
    new-array v5, v4, [Ljava/lang/Integer;

    .line 56
    invoke-interface {v1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 60
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 64
    const-string/jumbo v5, "toString(...)"

    .line 66
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    const-string v6, "checkAddTips availableTipsList "

    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 86
    const-string v5, "MonthFragmentViewModel"

    .line 88
    invoke-static {v5, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$checkAddTips$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 93
    iget-boolean v5, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$checkAddTips$2;->$checkSupport:Z

    .line 95
    invoke-static {v1, p1, v5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->access$getForceTips(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Ljava/util/List;Z)Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 101
    invoke-virtual {v8}, Lme/goldze/mvvmhabit/base/e;->a()Ljava/lang/Object;

    move-result-object v1

    .line 105
    instance-of v1, v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    .line 109
    invoke-virtual {v8}, Lme/goldze/mvvmhabit/base/e;->a()Ljava/lang/Object;

    move-result-object v1

    const/16 v5, 0x66

    .line 115
    invoke-static {v5}, Lfu/a;->d(I)Ljava/lang/Integer;

    move-result-object v5

    .line 119
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 125
    sget-object v1, Lcom/android/calendar/AllInOneActivity;->i0:Lcom/android/calendar/AllInOneActivity$a;

    .line 127
    invoke-virtual {v1}, Lcom/android/calendar/AllInOneActivity$a;->a()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 133
    invoke-virtual {v1, v4}, Lcom/android/calendar/AllInOneActivity$a;->e(Z)V

    .line 136
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$checkAddTips$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 138
    invoke-static {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->access$getCloudSwitchManager(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)Lcom/android/calendar/ui/main/calendar/month/b;

    move-result-object v1

    .line 142
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/b;->b()V

    :cond_4
    if-nez v8, :cond_6

    .line 147
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$checkAddTips$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 149
    iput v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$checkAddTips$2;->label:I

    .line 151
    invoke-static {v1, v3, p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->access$addUnSyncTips(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;ZLjava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    .line 158
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    :cond_6
    const/16 p1, 0x63

    .line 163
    invoke-static {p1}, Lcom/android/calendar/module/subscription/cache/TipsHelper;->a(I)V

    .line 166
    instance-of p1, v8, Lcom/android/calendar/ui/main/calendar/month/viewmodel/v;

    if-eqz p1, :cond_7

    .line 170
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 172
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    move-result-object p1

    .line 176
    invoke-virtual {p1, v4}, Lea/j;->b5(Z)V

    .line 179
    :cond_7
    instance-of p1, v8, Lcom/android/calendar/ui/main/calendar/month/viewmodel/p5;

    if-eqz p1, :cond_8

    .line 183
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$checkAddTips$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 185
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->access$dealAddNoteUninstallTips(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V

    .line 188
    :cond_8
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$checkAddTips$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 190
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    move-result-object v7

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v9, 0x0

    .line 197
    invoke-static/range {v6 .. v11}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->addAndSort$default(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;ZILjava/lang/Object;)V

    .line 200
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$checkAddTips$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 202
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getClearQuestionnaire()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    .line 206
    invoke-static {v3}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 210
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 213
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method
