.class public final Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$onViewCreated$4$a;
.super Ljava/lang/Object;
.source "InvestmentCalendarFragment.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$onViewCreated$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$onViewCreated$4$a;->a:Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinInfo;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object p2, p1

    .line 2
    check-cast p2, Ljava/util/Collection;

    .line 3
    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$onViewCreated$4$a;->a:Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinInfo;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinInfo;->getType()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {p2}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->k1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 p2, 0x1

    .line 63
    const/4 v1, 0x0

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$onViewCreated$4$a;->a:Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-static {p1, v1, p2, v0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->V1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;ZILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$onViewCreated$4$a;->a:Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->l1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->isShowContent()Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v1}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$onViewCreated$4$a;->a:Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;

    .line 92
    .line 93
    invoke-static {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->l1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->isShowErrorContent()Landroidx/lifecycle/MutableLiveData;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p2}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$onViewCreated$4$a;->a:Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->l1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->isShowContent()Landroidx/lifecycle/MutableLiveData;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p2}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$onViewCreated$4$a;->a:Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->l1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->isShowErrorContent()Landroidx/lifecycle/MutableLiveData;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v1}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$onViewCreated$4$a;->a:Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->l1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;

    .line 158
    .line 159
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinInfo;

    .line 164
    .line 165
    iget-object v1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$onViewCreated$4$a;->a:Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;

    .line 166
    .line 167
    invoke-static {v1}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->k1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p2, v0, v1}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->coverInvestmentItems(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinInfo;Ljava/lang/String;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {p1, p2}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->o1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$onViewCreated$4$a;->a:Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;

    .line 179
    .line 180
    invoke-static {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->j1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->n1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 188
    .line 189
    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$onViewCreated$4$a;->a(Ljava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
