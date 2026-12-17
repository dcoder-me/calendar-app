.class final Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DayFragmentViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->onLoadEvents(II)V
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
    c = "com.android.calendar.ui.main.calendar.day.viewmodel.DayFragmentViewModel$onLoadEvents$1"
    f = "DayFragmentViewModel.kt"
    l = {
        0x92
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
.field final synthetic $days:I

.field final synthetic $startJulianDay:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;IILkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;",
            "II",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;->this$0:Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;->$startJulianDay:I

    .line 4
    .line 5
    iput p3, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;->$days:I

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

.method public static synthetic h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;->invokeSuspend$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic i(ILcom/android/calendar/r0;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;->invokeSuspend$lambda$1(ILcom/android/calendar/r0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final invokeSuspend$lambda$1(ILcom/android/calendar/r0;)Z
    .locals 1

    .line 1
    iget v0, p1, Lcom/android/calendar/r0;->r:I

    .line 2
    .line 3
    if-gt v0, p0, :cond_1

    .line 4
    .line 5
    iget p1, p1, Lcom/android/calendar/r0;->s:I

    .line 6
    .line 7
    if-ge p1, p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private static final invokeSuspend$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final invokeSuspend$lambda$4(Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;Lcom/android/calendar/r0;)Lkotlin/w;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->getMTime()Lga/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lkotlin/Pair;

    .line 10
    .line 11
    new-instance v1, Lga/c;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->getMTime()Lga/c;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Lga/c;-><init>(Lga/c;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->setPairSelectedEventTime(Lkotlin/Pair;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->getCalcSelectEvent()Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 37
    .line 38
    return-object p0
.end method

.method public static synthetic j(Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;Lcom/android/calendar/r0;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;->invokeSuspend$lambda$4(Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;Lcom/android/calendar/r0;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    new-instance p1, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;->this$0:Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;

    .line 4
    .line 5
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;->$startJulianDay:I

    .line 6
    .line 7
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;->$days:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;-><init>(Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;IILkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;->label:I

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
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;->this$0:Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->access$getModel$p$s643998456(Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;)Lme/goldze/mvvmhabit/base/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lj8/a;

    .line 39
    .line 40
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;->$startJulianDay:I

    .line 41
    .line 42
    iget v3, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;->$days:I

    .line 43
    .line 44
    invoke-virtual {p1, v1, v3}, Lj8/a;->Z(II)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;->this$0:Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->setColor(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Landroid/util/SparseArray;

    .line 57
    .line 58
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;->this$0:Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Lcom/coloros/calendar/foundation/utillib/e1;->c(Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x0

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3, v4}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;->this$0:Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;

    .line 87
    .line 88
    invoke-static {v5}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->access$getModel$p$s643998456(Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;)Lme/goldze/mvvmhabit/base/c;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lj8/a;

    .line 93
    .line 94
    iget v6, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;->$startJulianDay:I

    .line 95
    .line 96
    sub-int/2addr v6, v2

    .line 97
    iget v7, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;->$days:I

    .line 98
    .line 99
    add-int/lit8 v7, v7, 0x2

    .line 100
    .line 101
    invoke-virtual {v5, v6, v7, v2}, Lj8/a;->h(IIZ)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;->this$0:Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;

    .line 106
    .line 107
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v5, v2}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->setColor(Ljava/util/List;Z)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_2

    .line 122
    .line 123
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lcom/android/calendar/r0;

    .line 128
    .line 129
    invoke-virtual {v7, v3}, Lcom/android/calendar/r0;->a(Ljava/util/TimeZone;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    iget v3, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;->$startJulianDay:I

    .line 134
    .line 135
    new-instance v6, Lcom/android/calendar/ui/main/calendar/day/viewmodel/b;

    .line 136
    .line 137
    invoke-direct {v6, v3}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/b;-><init>(I)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Lcom/android/calendar/ui/main/calendar/day/viewmodel/c;

    .line 141
    .line 142
    invoke-direct {v3, v6}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 149
    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-le v3, v2, :cond_3

    .line 156
    .line 157
    new-instance v3, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1$a;

    .line 158
    .line 159
    invoke-direct {v3}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1$a;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v3}, Lkotlin/collections/y;->E(Ljava/util/List;Ljava/util/Comparator;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    iget v3, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;->$startJulianDay:I

    .line 166
    .line 167
    invoke-virtual {v1, v3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    new-instance v5, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1$4;

    .line 175
    .line 176
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;->this$0:Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;

    .line 177
    .line 178
    invoke-direct {v5, v6, v1, v4}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1$4;-><init>(Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;Landroid/util/SparseArray;Lkotlin/coroutines/e;)V

    .line 179
    .line 180
    .line 181
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;->L$0:Ljava/lang/Object;

    .line 182
    .line 183
    iput v2, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;->label:I

    .line 184
    .line 185
    invoke-static {v3, v5, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-ne v1, v0, :cond_4

    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_4
    move-object v0, p1

    .line 193
    :goto_1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;->this$0:Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;

    .line 194
    .line 195
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;->$startJulianDay:I

    .line 196
    .line 197
    new-instance v1, Lcom/android/calendar/ui/main/calendar/day/viewmodel/d;

    .line 198
    .line 199
    invoke-direct {v1, p1}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/d;-><init>(Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;)V

    .line 200
    .line 201
    .line 202
    invoke-static {p1, p0, v0, v1}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->access$calculateSelectEvent(Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;ILjava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 206
    .line 207
    return-object p0
.end method
