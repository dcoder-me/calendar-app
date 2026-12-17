.class final Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MonthFragmentViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->onSubscribeClick(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;[I)V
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
    c = "com.android.calendar.ui.main.calendar.month.viewmodel.MonthFragmentViewModel$onSubscribeClick$1"
    f = "MonthFragmentViewModel.kt"
    l = {
        0x1455,
        0x1470,
        0x147d,
        0x1483,
        0x148b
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
.field final synthetic $keyItemViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic $pos:[I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;[ILkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
            "[I",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->$keyItemViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->$pos:[I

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

.method public static synthetic h(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;[ILcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->invokeSuspend$lambda$0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;[ILcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;[ILcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Z)Lkotlin/w;
    .locals 1

    .line 1
    if-eqz p3, :cond_3

    .line 2
    .line 3
    const p3, 0x7f12058f

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Lha/f;->f(I)V

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->h()Lpd/d;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "subscription services success"

    .line 34
    .line 35
    invoke-static {p3, p0, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    array-length p0, p1

    .line 39
    const/4 p3, 0x1

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    move p0, p3

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    :goto_1
    if-nez p0, :cond_3

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/collections/o;->T([I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-ne p0, p3, :cond_3

    .line 52
    .line 53
    invoke-virtual {p2, p3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeRecommend(Z)V

    .line 54
    .line 55
    .line 56
    :cond_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 57
    .line 58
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
    new-instance p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->$keyItemViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->$pos:[I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;[ILkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x5

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    if-eq v1, v7, :cond_4

    .line 16
    .line 17
    if-eq v1, v6, :cond_3

    .line 18
    .line 19
    if-eq v1, v5, :cond_2

    .line 20
    .line 21
    if-eq v1, v4, :cond_1

    .line 22
    .line 23
    if-ne v1, v3, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeResultResponse;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v9, p0

    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v9, p0

    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_3
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->$keyItemViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 66
    .line 67
    instance-of v1, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i6;

    .line 68
    .line 69
    if-eqz v1, :cond_7

    .line 70
    .line 71
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->access$getRecommendSubscribeModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->k0()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 81
    .line 82
    iput v7, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->label:I

    .line 83
    .line 84
    invoke-virtual {p1, v7, v7, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->loadHistoryToday(ZZLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v0, :cond_6

    .line 89
    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :cond_6
    :goto_0
    const p0, 0x7f12058f

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Lha/f;->f(I)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_7
    instance-of v1, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    .line 102
    .line 103
    if-eqz v1, :cond_8

    .line 104
    .line 105
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->access$getRecommendSubscribeModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->$keyItemViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 112
    .line 113
    move-object v1, v0

    .line 114
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->$pos:[I

    .line 117
    .line 118
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 119
    .line 120
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d5;

    .line 121
    .line 122
    invoke-direct {v3, v0, v2, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d5;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;[ILcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1, v3}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->l0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_8
    instance-of p1, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d6;

    .line 132
    .line 133
    if-eqz p1, :cond_b

    .line 134
    .line 135
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->access$getRecommendSubscribeModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->j0()V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 145
    .line 146
    iput v6, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->label:I

    .line 147
    .line 148
    invoke-virtual {p1, v7, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->loadExpSubWeather(ZLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-ne p0, v0, :cond_9

    .line 153
    .line 154
    goto/16 :goto_6

    .line 155
    .line 156
    :cond_9
    :goto_1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_a

    .line 161
    .line 162
    const p0, 0x7f120a04

    .line 163
    .line 164
    .line 165
    invoke-static {p0}, Lha/f;->f(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_a
    const p0, 0x7f120a03

    .line 170
    .line 171
    .line 172
    invoke-static {p0}, Lha/f;->f(I)V

    .line 173
    .line 174
    .line 175
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 176
    .line 177
    return-object p0

    .line 178
    :cond_b
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Lq5/e;->o()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_10

    .line 187
    .line 188
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->$keyItemViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 189
    .line 190
    instance-of v1, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;

    .line 191
    .line 192
    if-eqz v1, :cond_d

    .line 193
    .line 194
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 195
    .line 196
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->access$getRecommendSubscribeModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->$keyItemViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 201
    .line 202
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->q()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->$keyItemViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 209
    .line 210
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->i()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    iput v5, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->label:I

    .line 217
    .line 218
    const/4 v7, 0x1

    .line 219
    const/4 v10, 0x0

    .line 220
    const/16 v12, 0x8

    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    move-object v11, p0

    .line 224
    invoke-static/range {v6 .. v13}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->i0(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;ILjava/lang/String;Ljava/lang/String;ILkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    move-object v9, v11

    .line 229
    if-ne p1, v0, :cond_c

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_c
    :goto_3
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeResultResponse;

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_d
    move-object v9, p0

    .line 236
    instance-of p0, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;

    .line 237
    .line 238
    if-eqz p0, :cond_f

    .line 239
    .line 240
    iget-object p0, v9, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 241
    .line 242
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->access$getRecommendSubscribeModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    iget-object p1, v9, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->$keyItemViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 247
    .line 248
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->s()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    iget-object p1, v9, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->$keyItemViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 255
    .line 256
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->k()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    iget-object p1, v9, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->$keyItemViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 263
    .line 264
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->i()I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    iput v4, v9, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->label:I

    .line 271
    .line 272
    const/4 v5, 0x2

    .line 273
    move-object v4, p0

    .line 274
    invoke-virtual/range {v4 .. v9}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->h0(ILjava/lang/String;Ljava/lang/String;ILkotlin/coroutines/e;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-ne p1, v0, :cond_e

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_e
    :goto_4
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeResultResponse;

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_f
    move-object p1, v2

    .line 285
    :goto_5
    if-eqz p1, :cond_11

    .line 286
    .line 287
    iget-object p0, v9, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 288
    .line 289
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    new-instance v4, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1$2$1;

    .line 294
    .line 295
    invoke-direct {v4, p0, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1$2$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lkotlin/coroutines/e;)V

    .line 296
    .line 297
    .line 298
    iput-object p1, v9, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->L$0:Ljava/lang/Object;

    .line 299
    .line 300
    iput v3, v9, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->label:I

    .line 301
    .line 302
    invoke-static {v1, v4, v9}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    if-ne p0, v0, :cond_11

    .line 307
    .line 308
    :goto_6
    return-object v0

    .line 309
    :cond_10
    move-object v9, p0

    .line 310
    iget-object p0, v9, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 311
    .line 312
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getShowLoginAccountFlow()Lkotlinx/coroutines/flow/w0;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-static {v7}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    invoke-static {p0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    :cond_11
    :goto_7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 328
    .line 329
    return-object p0
.end method
