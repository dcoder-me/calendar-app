.class final Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AlmanacPagesAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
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
    c = "com.android.calendar.module.subscription.almanac.adapter.AlmanacPagesAdapter$onBindViewHolder$6"
    f = "AlmanacPagesAdapter.kt"
    l = {
        0xd1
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
.field final synthetic $holder:Landroidx/recyclerview/widget/RecyclerView$c0;

.field final synthetic $isTabletVertical:Z

.field final synthetic $isUnfold:Z

.field final synthetic $item:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;


# direct methods
.method public constructor <init>(Lkotlin/Pair;Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;ZZLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            "Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;",
            "ZZ",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;->$item:Lkotlin/Pair;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;->$holder:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;->this$0:Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;->$isUnfold:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;->$isTabletVertical:Z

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

.method public static synthetic h(Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AlmanacResponse;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;->invokeSuspend$lambda$0(Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AlmanacResponse;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AlmanacResponse;)Lkotlin/w;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/16 v0, -0x3f3

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->p()Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 24
    .line 25
    return-object p0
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
    new-instance v0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;->$item:Lkotlin/Pair;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;->$holder:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;->this$0:Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;->$isUnfold:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;->$isTabletVertical:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;-><init>(Lkotlin/Pair;Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;ZZLkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;->label:I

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
    move-object v10, p0

    .line 16
    goto :goto_0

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
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 29
    .line 30
    const-string v1, "yyyy-MM-dd"

    .line 31
    .line 32
    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-direct {p1, v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/util/Date;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;->$item:Lkotlin/Pair;

    .line 40
    .line 41
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object p1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;->$holder:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 59
    .line 60
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string p1, "getContext(...)"

    .line 67
    .line 68
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;->this$0:Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;

    .line 75
    .line 76
    new-instance v9, Lcom/android/calendar/module/subscription/almanac/adapter/d;

    .line 77
    .line 78
    invoke-direct {v9, p1}, Lcom/android/calendar/module/subscription/almanac/adapter/d;-><init>(Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;)V

    .line 79
    .line 80
    .line 81
    iput v2, p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;->label:I

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v11, 0x6

    .line 86
    const/4 v12, 0x0

    .line 87
    move-object v10, p0

    .line 88
    invoke-static/range {v5 .. v12}, Lcom/coloros/calendar/utils/ContextExtentionKt;->c(Landroid/content/Context;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v0, :cond_2

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_2
    :goto_0
    check-cast p1, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;

    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iget-boolean v0, v10, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;->$isUnfold:Z

    .line 101
    .line 102
    iget-boolean v1, v10, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;->$isTabletVertical:Z

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->setUnfold(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->setTabletVertical(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p0}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->setScrollY(I)V

    .line 111
    .line 112
    .line 113
    iget-object p0, v10, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;->$holder:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 114
    .line 115
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const v0, 0x7f1209ff

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string v0, "getString(...)"

    .line 129
    .line 130
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p0}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->setData(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, v10, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;->$holder:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 137
    .line 138
    check-cast p0, Lcom/android/calendar/module/subscription/almanac/adapter/j;

    .line 139
    .line 140
    iget-object v0, v10, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;->this$0:Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->o(Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;)Landroid/view/View$OnLayoutChangeListener;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/module/subscription/almanac/adapter/j;->i(Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;Landroid/view/View$OnLayoutChangeListener;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    iget-object p1, v10, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;->$holder:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 151
    .line 152
    check-cast p1, Lcom/android/calendar/module/subscription/almanac/adapter/j;

    .line 153
    .line 154
    iget-object v0, v10, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;->$item:Lkotlin/Pair;

    .line 155
    .line 156
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->setNoInternet(Z)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v10, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;->this$0:Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;

    .line 166
    .line 167
    invoke-static {v1}, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->o(Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;)Landroid/view/View$OnLayoutChangeListener;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p1, v0, v1}, Lcom/android/calendar/module/subscription/almanac/adapter/j;->i(Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;Landroid/view/View$OnLayoutChangeListener;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, v10, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter$onBindViewHolder$6;->this$0:Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->p()Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p0}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 188
    .line 189
    return-object p0
.end method
