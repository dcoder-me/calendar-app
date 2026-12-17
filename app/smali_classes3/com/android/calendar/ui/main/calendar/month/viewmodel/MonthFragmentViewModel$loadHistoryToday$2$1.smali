.class final Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$loadHistoryToday$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MonthFragmentViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$loadHistoryToday$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.calendar.ui.main.calendar.month.viewmodel.MonthFragmentViewModel$loadHistoryToday$2$1"
    f = "MonthFragmentViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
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
.field final synthetic $isRefresh:Z

.field final synthetic $result:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;ZLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse;",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
            "Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$loadHistoryToday$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$loadHistoryToday$2$1;->$result:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$loadHistoryToday$2$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$loadHistoryToday$2$1;->$isRefresh:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic h(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$loadHistoryToday$2$1;->invokeSuspend$lambda$1$lambda$0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final invokeSuspend$lambda$1$lambda$0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 2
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
    new-instance p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$loadHistoryToday$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$loadHistoryToday$2$1;->$result:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$loadHistoryToday$2$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$loadHistoryToday$2$1;->$isRefresh:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$loadHistoryToday$2$1;-><init>(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;ZLkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$loadHistoryToday$2$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$loadHistoryToday$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$loadHistoryToday$2$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$loadHistoryToday$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$loadHistoryToday$2$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$loadHistoryToday$2$1;->$result:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_6

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getData()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse$ContentModel;

    .line 21
    .line 22
    if-eqz p1, :cond_6

    .line 23
    .line 24
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$loadHistoryToday$2$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 25
    .line 26
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$loadHistoryToday$2$1;->$isRefresh:Z

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/c5;

    .line 33
    .line 34
    invoke-direct {v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/c5;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->h(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v3, v2

    .line 42
    check-cast v3, Ljava/util/Collection;

    .line 43
    .line 44
    const-string v4, "MonthFragmentViewModel"

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse$ContentModel;->getTitle()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v6, "null cannot be cast to non-null type com.android.calendar.ui.main.calendar.month.viewmodel.MonthSubHistoryTodayItemViewModel"

    .line 65
    .line 66
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->w()Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse$ContentModel;

    .line 80
    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse$ContentModel;->getTitle()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object v2, v0

    .line 89
    :goto_0
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse$ContentModel;->getTitle()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v0, "loadSubHistory same content: "

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v4, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_2
    invoke-virtual {v1, v5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeHistoryToday(Z)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_1
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 124
    .line 125
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Lea/j;->f()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Lea/j;->d0()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    const-string v2, "not need addSubtitle subscribe"

    .line 146
    .line 147
    invoke-static {v4, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->addSubtitleSubscribe()V

    .line 152
    .line 153
    .line 154
    :goto_2
    const-string v2, "4"

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getAppRecommendInfo(Ljava/lang/String;)Lpd/b;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    new-instance v4, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;

    .line 165
    .line 166
    invoke-direct {v4, v1, p1, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse$ContentModel;Lpd/b;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v3, v4, v5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->access$addAndSort(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Z)V

    .line 170
    .line 171
    .line 172
    if-eqz p0, :cond_5

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    const/4 p1, 0x1

    .line 179
    invoke-static {p0, v5, p1, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->r(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;ZILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    const-string p0, "history_show"

    .line 183
    .line 184
    invoke-static {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->b2(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_6
    return-object v0

    .line 191
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 192
    .line 193
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 194
    .line 195
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p0
.end method
