.class final Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeekFragmentViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;->onLoadEvents(II)V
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
    c = "com.android.calendar.ui.main.calendar.week.viewmodel.WeekFragmentViewModel$onLoadEvents$1"
    f = "WeekFragmentViewModel.kt"
    l = {
        0x82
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

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;IILkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;",
            "II",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;->this$0:Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;->$startJulianDay:I

    .line 4
    .line 5
    iput p3, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;->$days:I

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
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;->invokeSuspend$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic i(IILcom/android/calendar/r0;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;->invokeSuspend$lambda$1(IILcom/android/calendar/r0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final invokeSuspend$lambda$1(IILcom/android/calendar/r0;)Z
    .locals 2

    .line 1
    iget v0, p2, Lcom/android/calendar/r0;->r:I

    .line 2
    .line 3
    add-int/2addr p1, p0

    .line 4
    const/4 v1, 0x1

    .line 5
    sub-int/2addr p1, v1

    .line 6
    if-gt v0, p1, :cond_1

    .line 7
    .line 8
    iget p1, p2, Lcom/android/calendar/r0;->s:I

    .line 9
    .line 10
    if-ge p1, p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    return v1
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
    new-instance p1, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;->this$0:Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;

    .line 4
    .line 5
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;->$startJulianDay:I

    .line 6
    .line 7
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;->$days:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;-><init>(Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;IILkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;->label:I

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
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;->this$0:Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;->access$getModel$p$s-1058415264(Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;)Lme/goldze/mvvmhabit/base/c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lj8/a;

    .line 35
    .line 36
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;->$startJulianDay:I

    .line 37
    .line 38
    iget v3, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;->$days:I

    .line 39
    .line 40
    invoke-virtual {p1, v1, v3}, Lj8/a;->Z(II)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;->this$0:Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;->setColor(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Landroid/util/SparseArray;

    .line 53
    .line 54
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;->this$0:Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Lcom/coloros/calendar/foundation/utillib/e1;->c(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 v4, 0x0

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3, v4}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;->this$0:Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;

    .line 83
    .line 84
    invoke-static {v5}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;->access$getModel$p$s-1058415264(Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;)Lme/goldze/mvvmhabit/base/c;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lj8/a;

    .line 89
    .line 90
    iget v6, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;->$startJulianDay:I

    .line 91
    .line 92
    sub-int/2addr v6, v2

    .line 93
    iget v7, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;->$days:I

    .line 94
    .line 95
    add-int/lit8 v7, v7, 0x2

    .line 96
    .line 97
    invoke-virtual {v5, v6, v7, v2}, Lj8/a;->h(IIZ)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;->this$0:Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;

    .line 102
    .line 103
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v5, v2}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;->setColor(Ljava/util/List;Z)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_2

    .line 118
    .line 119
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lcom/android/calendar/r0;

    .line 124
    .line 125
    invoke-virtual {v7, v3}, Lcom/android/calendar/r0;->a(Ljava/util/TimeZone;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    iget v3, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;->$startJulianDay:I

    .line 130
    .line 131
    iget v6, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;->$days:I

    .line 132
    .line 133
    new-instance v7, Lcom/android/calendar/ui/main/calendar/week/viewmodel/b;

    .line 134
    .line 135
    invoke-direct {v7, v3, v6}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/b;-><init>(II)V

    .line 136
    .line 137
    .line 138
    new-instance v3, Lcom/android/calendar/ui/main/calendar/week/viewmodel/c;

    .line 139
    .line 140
    invoke-direct {v3, v7}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-le v3, v2, :cond_3

    .line 154
    .line 155
    new-instance v3, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1$a;

    .line 156
    .line 157
    invoke-direct {v3}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1$a;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v3}, Lkotlin/collections/y;->E(Ljava/util/List;Ljava/util/Comparator;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    iget v3, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;->$startJulianDay:I

    .line 164
    .line 165
    invoke-virtual {v1, v3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v3, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1$4;

    .line 173
    .line 174
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;->this$0:Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;

    .line 175
    .line 176
    invoke-direct {v3, v5, v1, v4}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1$4;-><init>(Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;Landroid/util/SparseArray;Lkotlin/coroutines/e;)V

    .line 177
    .line 178
    .line 179
    iput v2, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;->label:I

    .line 180
    .line 181
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-ne p0, v0, :cond_4

    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 189
    .line 190
    return-object p0
.end method
