.class public final Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt;
.super Ljava/lang/Object;
.source "ServerSubscribeAblitityHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a$\u0010\u0008\u001a\u00020\u0007*\u00020\u00002\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\u0082@\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a\u001c\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0004*\u00020\u0000H\u0086@\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\u0011\u0010\r\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\r\u0010\u0003\u001a#\u0010\u000e\u001a\u00020\u0001*\u00020\u00002\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a.\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004*\u00020\u00002\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a)\u0010\u001b\u001a\u00020\u0001*\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u001a)\u0010\u001d\u001a\u00020\u0007*\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u001a\u001b\u0010 \u001a\u00020\u0007*\u00020\u00152\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "s",
        "(Lkotlinx/coroutines/i0;)V",
        "",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;",
        "userSubList",
        "",
        "n",
        "(Lkotlinx/coroutines/i0;Ljava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "Lpantanal/app/bean/CardConfigInfo;",
        "h",
        "(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "g",
        "q",
        "(Lkotlinx/coroutines/i0;Ljava/util/List;)V",
        "syncDb",
        "",
        "scene",
        "j",
        "(Lkotlinx/coroutines/i0;ZILkotlin/coroutines/e;)Ljava/lang/Object;",
        "Lod/c;",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardGroup;",
        "group",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;",
        "card",
        "isRecCard",
        "t",
        "(Lod/c;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardGroup;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;Z)V",
        "l",
        "(Lod/c;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardGroup;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;Z)Z",
        "userSubItem",
        "m",
        "(Lod/c;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;)Z",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt;->o(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt;->p(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt;->i(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt;->r(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lkotlinx/coroutines/i0;Ljava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt;->n(Lkotlinx/coroutines/i0;Ljava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lkotlinx/coroutines/i0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt;->q(Lkotlinx/coroutines/i0;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final g(Lkotlinx/coroutines/i0;)V
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v4, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$checkDefaultSubscribeCards$1;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {v4, v0}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$checkDefaultSubscribeCards$1;-><init>(Lkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v1, p0

    .line 17
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final h(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/e<",
            "-",
            "Ljava/util/List<",
            "Lpantanal/app/bean/CardConfigInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUmsCards$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUmsCards$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUmsCards$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUmsCards$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUmsCards$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUmsCards$1;-><init>(Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUmsCards$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUmsCards$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUmsCards$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 59
    .line 60
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lcom/coloros/subscriptionplatform/manager/CardManager;->k:Lcom/coloros/subscriptionplatform/manager/CardManager$b;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/coloros/subscriptionplatform/manager/CardManager$b;->a()Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Lcom/coloros/subscriptionplatform/manager/CardManager;->z()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iput-object v5, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 74
    .line 75
    if-nez v5, :cond_5

    .line 76
    .line 77
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 78
    .line 79
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-boolean v4, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 83
    .line 84
    sget-object v6, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/coloros/subscriptionplatform/manager/CardManager$b;->a()Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const-string v7, "getApplication(...)"

    .line 101
    .line 102
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v7, Lcom/android/calendar/module/subscription/f;

    .line 106
    .line 107
    invoke-direct {v7, v5, p1}, Lcom/android/calendar/module/subscription/f;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v6, v7}, Lcom/coloros/subscriptionplatform/manager/CardManager;->L(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    new-instance v11, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUmsCards$3;

    .line 118
    .line 119
    invoke-direct {v11, v5, v3}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUmsCards$3;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/e;)V

    .line 120
    .line 121
    .line 122
    const/4 v12, 0x2

    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    move-object v8, p0

    .line 126
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iput-object p1, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUmsCards$1;->L$0:Ljava/lang/Object;

    .line 131
    .line 132
    iput v4, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUmsCards$1;->label:I

    .line 133
    .line 134
    invoke-interface {p0, v0}, Lkotlinx/coroutines/n0;->g(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v1, :cond_4

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_4
    move-object p0, p1

    .line 142
    :goto_1
    move-object p1, p0

    .line 143
    :cond_5
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Ljava/util/List;

    .line 146
    .line 147
    if-eqz p0, :cond_6

    .line 148
    .line 149
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-static {p0}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v0, "getUmsCards size = "

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    const-string v0, "ServerSubscribeAblitityHelper"

    .line 175
    .line 176
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 180
    .line 181
    return-object p0
.end method

.method public static final i(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)Lkotlin/w;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 3
    .line 4
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final j(Lkotlinx/coroutines/i0;ZILkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "ZI",
            "Lkotlin/coroutines/e<",
            "-",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    .line 3
    instance-of v1, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    .line 8
    check-cast v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;

    .line 10
    iget v2, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->label:I

    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;

    .line 24
    invoke-direct {v1, v0}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;-><init>(Lkotlin/coroutines/e;)V

    .line 27
    :goto_0
    iget-object v0, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->result:Ljava/lang/Object;

    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v2

    .line 33
    iget v3, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->label:I

    .line 35
    const-string v4, ", msg = "

    const/16 v5, 0xc8

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    .line 43
    const-string v10, "ServerSubscribeAblitityHelper"

    const/4 v11, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    .line 56
    iget-object v1, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->L$0:Ljava/lang/Object;

    .line 58
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 60
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    throw v0

    .line 73
    :cond_2
    iget v3, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->I$0:I

    .line 75
    iget-boolean v7, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->Z$0:Z

    .line 77
    iget-object v8, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->L$0:Ljava/lang/Object;

    .line 79
    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 81
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 86
    :cond_3
    iget v3, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->I$0:I

    .line 88
    iget-boolean v8, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->Z$0:Z

    .line 90
    iget-object v9, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->L$1:Ljava/lang/Object;

    .line 92
    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 94
    iget-object v12, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->L$0:Ljava/lang/Object;

    .line 96
    check-cast v12, Lkotlinx/coroutines/i0;

    .line 98
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v9

    goto/16 :goto_2

    .line 105
    :cond_4
    iget v3, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->I$0:I

    .line 107
    iget-boolean v9, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->Z$0:Z

    .line 109
    iget-object v12, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->L$1:Ljava/lang/Object;

    .line 111
    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 113
    iget-object v13, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->L$0:Ljava/lang/Object;

    .line 115
    check-cast v13, Lkotlinx/coroutines/i0;

    .line 117
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    move/from16 v21, v9

    move-object v9, v0

    move v0, v3

    move/from16 v3, v21

    goto :goto_1

    .line 127
    :cond_5
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 130
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 132
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 135
    invoke-static {}, Lq5/e;->j()Lq5/e;

    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lq5/e;->o()Z

    move-result v0

    .line 143
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->t()Z

    move-result v3

    .line 147
    sget-object v13, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 149
    invoke-virtual {v13}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    move-result v13

    .line 153
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v14

    .line 157
    invoke-static {v14}, Lcom/coloros/calendar/foundation/utillib/v0;->c(Landroid/content/Context;)Z

    move-result v14

    if-eqz v0, :cond_19

    if-eqz v3, :cond_19

    if-eqz v13, :cond_19

    if-eqz v14, :cond_19

    .line 169
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 171
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    .line 179
    invoke-virtual {v0, v13, v14}, Lea/j;->E6(J)V

    .line 182
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v16

    .line 186
    new-instance v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$response$1;

    .line 188
    invoke-direct {v0, v11}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$response$1;-><init>(Lkotlin/coroutines/e;)V

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v17, 0x0

    move-object/from16 v15, p0

    move-object/from16 v18, v0

    .line 201
    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    move-result-object v0

    .line 205
    iput-object v15, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->L$0:Ljava/lang/Object;

    .line 207
    iput-object v12, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->L$1:Ljava/lang/Object;

    move/from16 v3, p1

    .line 211
    iput-boolean v3, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->Z$0:Z

    move/from16 v13, p2

    .line 215
    iput v13, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->I$0:I

    .line 217
    iput v9, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->label:I

    .line 219
    invoke-interface {v0, v1}, Lkotlinx/coroutines/n0;->g(Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object v9, v0

    move v0, v13

    move-object v13, v15

    .line 230
    :goto_1
    check-cast v9, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp;

    if-eqz v9, :cond_14

    .line 234
    invoke-virtual {v9}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getCode()I

    move-result v14

    if-ne v14, v5, :cond_14

    .line 240
    invoke-virtual {v9}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v9

    .line 244
    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_7

    .line 248
    iput-object v9, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 250
    :cond_7
    iget-object v9, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 252
    check-cast v9, Ljava/util/List;

    .line 254
    iput-object v13, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->L$0:Ljava/lang/Object;

    .line 256
    iput-object v12, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->L$1:Ljava/lang/Object;

    .line 258
    iput-boolean v3, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->Z$0:Z

    .line 260
    iput v0, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->I$0:I

    .line 262
    iput v8, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->label:I

    .line 264
    invoke-static {v13, v9, v1}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt;->n(Lkotlinx/coroutines/i0;Ljava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_8

    goto/16 :goto_a

    :cond_8
    move/from16 v21, v3

    move v3, v0

    move-object v0, v8

    move/from16 v8, v21

    .line 278
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 280
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 286
    const-string v0, "getUserSubResult, first sync to server, request again"

    .line 288
    invoke-static {v10, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    .line 295
    new-instance v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$3;

    .line 297
    invoke-direct {v0, v11}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$3;-><init>(Lkotlin/coroutines/e;)V

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v0

    .line 307
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    move-result-object v0

    .line 311
    iput-object v12, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->L$0:Ljava/lang/Object;

    .line 313
    iput-object v11, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->L$1:Ljava/lang/Object;

    .line 315
    iput-boolean v8, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->Z$0:Z

    .line 317
    iput v3, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->I$0:I

    .line 319
    iput v7, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->label:I

    .line 321
    invoke-interface {v0, v1}, Lkotlinx/coroutines/n0;->g(Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    goto/16 :goto_a

    :cond_9
    move v7, v8

    move-object v8, v12

    .line 331
    :goto_3
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp;

    if-eqz v0, :cond_b

    .line 335
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getCode()I

    move-result v9

    if-ne v9, v5, :cond_b

    if-eqz v0, :cond_a

    .line 343
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    .line 347
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    .line 351
    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_a
    move-object v12, v8

    move v8, v7

    goto :goto_8

    :cond_b
    if-eqz v0, :cond_c

    .line 358
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getCode()I

    move-result v1

    .line 362
    invoke-static {v1}, Lfu/a;->d(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_c
    move-object v1, v11

    :goto_4
    if-eqz v0, :cond_d

    .line 370
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getMsg()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_d
    move-object v2, v11

    .line 376
    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 378
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    const-string v6, "getUserSubResult, first sync failed code = "

    .line 383
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 389
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 399
    invoke-static {v10, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_e

    .line 404
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getCode()I

    move-result v1

    .line 408
    invoke-static {v1}, Lfu/a;->d(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6

    :cond_e
    move-object v1, v11

    :goto_6
    if-eqz v0, :cond_f

    .line 416
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getMsg()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_f
    move-object v0, v11

    .line 422
    :goto_7
    invoke-static {v3, v1, v0}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->C(ILjava/lang/Integer;Ljava/lang/String;)V

    return-object v11

    .line 426
    :cond_10
    :goto_8
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 428
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_11

    .line 432
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 436
    invoke-static {v0}, Lfu/a;->d(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :cond_11
    move-object v0, v11

    .line 442
    :goto_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 444
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    const-string v4, "getUserSubResult size = "

    .line 449
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 455
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 459
    invoke-static {v10, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1a

    .line 464
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 466
    check-cast v0, Ljava/util/List;

    .line 468
    invoke-static {v0}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->P(Ljava/util/List;)I

    .line 471
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 473
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 477
    invoke-virtual {v0}, Lea/j;->R2()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 483
    const-string v0, "getUserSubResult, constellation changed, refresh card content"

    .line 485
    invoke-static {v10, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    sget-object v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 490
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    move-result-object v0

    .line 494
    const-string v3, "BusKeyUpdateSub"

    .line 496
    const-class v4, Ljava/lang/String;

    .line 498
    invoke-virtual {v0, v3, v4}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 504
    const-string/jumbo v3, "updateFormConstellation"

    .line 506
    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 509
    :cond_12
    new-instance v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$5;

    .line 511
    invoke-direct {v0, v12, v11}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$5;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/e;)V

    .line 514
    iput-object v12, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->L$0:Ljava/lang/Object;

    .line 516
    iput-object v11, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->L$1:Ljava/lang/Object;

    .line 518
    iput v6, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$getUserSubResult$1;->label:I

    .line 520
    invoke-static {v0, v1}, Lkotlinx/coroutines/j0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    :goto_a
    return-object v2

    :cond_13
    move-object v1, v12

    :goto_b
    move-object v12, v1

    goto/16 :goto_10

    :cond_14
    if-eqz v9, :cond_15

    .line 533
    invoke-virtual {v9}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getCode()I

    move-result v1

    .line 537
    invoke-static {v1}, Lfu/a;->d(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_c

    :cond_15
    move-object v1, v11

    :goto_c
    if-eqz v9, :cond_16

    .line 545
    invoke-virtual {v9}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getMsg()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_16
    move-object v2, v11

    .line 551
    :goto_d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 553
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    const-string v5, "getUserSubResult, failed code = "

    .line 558
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 564
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 574
    invoke-static {v10, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_17

    .line 579
    invoke-virtual {v9}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getCode()I

    move-result v1

    .line 583
    invoke-static {v1}, Lfu/a;->d(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_e

    :cond_17
    move-object v1, v11

    :goto_e
    if-eqz v9, :cond_18

    .line 591
    invoke-virtual {v9}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getMsg()Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_18
    move-object v2, v11

    .line 597
    :goto_f
    invoke-static {v0, v1, v2}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->C(ILjava/lang/Integer;Ljava/lang/String;)V

    return-object v11

    .line 601
    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 603
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 606
    const-string v2, "getUserSubResult return isLogin = "

    .line 608
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 614
    const-string v0, ", isSubEnable = "

    .line 616
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 622
    const-string v0, ", isAgreeInternet="

    .line 624
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 630
    const-string v0, ", isNetworkConnected="

    .line 632
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 638
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 642
    invoke-static {v10, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    :cond_1a
    :goto_10
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic k(Lkotlinx/coroutines/i0;ZILkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt;->j(Lkotlinx/coroutines/i0;ZILkotlin/coroutines/e;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final l(Lod/c;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardGroup;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;Z)Z
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "<this>"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "group"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "card"

    .line 17
    .line 18
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lod/c;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getIcon()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, ""

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    move-object v2, v3

    .line 34
    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_b

    .line 39
    .line 40
    invoke-virtual {p0}, Lod/c;->e()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    move-object v2, v3

    .line 51
    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_b

    .line 56
    .line 57
    invoke-virtual {p0}, Lod/c;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getDesc()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    move-object v2, v3

    .line 68
    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_b

    .line 73
    .line 74
    invoke-virtual {p0}, Lod/c;->m()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardGroup;->getGroupCode()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    move-object v2, v3

    .line 85
    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_b

    .line 90
    .line 91
    invoke-virtual {p0}, Lod/c;->p()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardGroup;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    move-object v2, v3

    .line 102
    :cond_4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_b

    .line 107
    .line 108
    invoke-virtual {p0}, Lod/c;->f()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getSortNum()Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-nez v2, :cond_5

    .line 117
    .line 118
    move-object v2, v0

    .line 119
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-ne v1, v2, :cond_b

    .line 124
    .line 125
    invoke-virtual {p0}, Lod/c;->q()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardGroup;->getSortNum()Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-nez v2, :cond_6

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_6
    move-object v0, v2

    .line 137
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-ne v1, v0, :cond_b

    .line 142
    .line 143
    invoke-virtual {p0}, Lod/c;->l()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardGroup;->getCategoryCode()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-nez p1, :cond_7

    .line 152
    .line 153
    move-object p1, v3

    .line 154
    :cond_7
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_b

    .line 159
    .line 160
    invoke-virtual {p0}, Lod/c;->N()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-ne p1, p3, :cond_b

    .line 165
    .line 166
    invoke-virtual {p0}, Lod/c;->k()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getDetailDesc()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    if-nez p3, :cond_8

    .line 175
    .line 176
    move-object p3, v3

    .line 177
    :cond_8
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_b

    .line 182
    .line 183
    invoke-virtual {p0}, Lod/c;->F()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getPreviewImage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    if-nez p3, :cond_9

    .line 192
    .line 193
    move-object p3, v3

    .line 194
    :cond_9
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_b

    .line 199
    .line 200
    invoke-virtual {p0}, Lod/c;->a()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getBackgroundImage()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    if-nez p3, :cond_a

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_a
    move-object v3, p3

    .line 212
    :goto_1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_b

    .line 217
    .line 218
    invoke-virtual {p0}, Lod/c;->B()Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getOffShelf()Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_b

    .line 231
    .line 232
    invoke-virtual {p0}, Lod/c;->L()Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getSupportSubscribe()Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-eqz p0, :cond_b

    .line 245
    .line 246
    const/4 p0, 0x1

    .line 247
    goto :goto_2

    .line 248
    :cond_b
    const/4 p0, 0x0

    .line 249
    :goto_2
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    new-instance p2, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string p3, "isSameServerSubCardInfo: "

    .line 259
    .line 260
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string p3, " , name: "

    .line 267
    .line 268
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    const-string p2, "ServerSubscribeAblitityHelper"

    .line 279
    .line 280
    invoke-static {p2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return p0
.end method

.method public static final m(Lod/c;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;)Z
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->getStatus()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    move p1, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v0

    .line 19
    :goto_0
    invoke-virtual {p0}, Lod/c;->K()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-ne p0, p1, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    return v0
.end method

.method public static final n(Lkotlinx/coroutines/i0;Ljava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    .line 3
    instance-of v1, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    .line 8
    check-cast v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$1;

    .line 10
    iget v2, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$1;->label:I

    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$1;

    .line 24
    invoke-direct {v1, v0}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$1;-><init>(Lkotlin/coroutines/e;)V

    .line 27
    :goto_0
    iget-object v0, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$1;->result:Ljava/lang/Object;

    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v2

    .line 33
    iget v3, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    .line 40
    iget-object v3, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$1;->L$0:Ljava/lang/Object;

    .line 42
    check-cast v3, Ljava/util/Iterator;

    .line 44
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw v0

    .line 57
    :cond_2
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 60
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->a()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    .line 67
    invoke-static {v3}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 72
    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Iterable;

    .line 78
    new-instance v5, Ljava/util/ArrayList;

    .line 80
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .line 87
    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 93
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    .line 98
    check-cast v8, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;

    .line 100
    sget-object v9, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->a:Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;

    .line 102
    invoke-virtual {v9}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->u()[Ljava/lang/String;

    move-result-object v9

    .line 106
    invoke-virtual {v8}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->getServiceId()Ljava/lang/String;

    move-result-object v8

    .line 110
    invoke-static {v9, v8}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 116
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 120
    :cond_5
    new-instance v11, Lcom/android/calendar/module/subscription/h;

    .line 122
    invoke-direct {v11}, Lcom/android/calendar/module/subscription/h;-><init>()V

    const/16 v12, 0x1f

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 133
    invoke-static/range {v5 .. v13}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 137
    new-instance v7, Ljava/lang/StringBuilder;

    .line 139
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    const-string/jumbo v8, "sync sub subCards = "

    .line 144
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 154
    const-string v7, "ServerSubscribeAblitityHelper"

    .line 156
    invoke-static {v7, v6}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    .line 165
    invoke-static {v3}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 170
    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    .line 172
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 175
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 179
    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    .line 190
    check-cast v5, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;

    .line 192
    sget-object v6, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->a:Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;

    .line 194
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->s()[Ljava/lang/String;

    move-result-object v6

    .line 198
    invoke-virtual {v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->getServiceId()Ljava/lang/String;

    move-result-object v5

    .line 202
    invoke-static {v6, v5}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 208
    invoke-interface {v8, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 212
    :cond_8
    new-instance v14, Lcom/android/calendar/module/subscription/i;

    .line 214
    invoke-direct {v14}, Lcom/android/calendar/module/subscription/i;-><init>()V

    const/16 v15, 0x1f

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 226
    invoke-static/range {v8 .. v16}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 230
    new-instance v3, Ljava/lang/StringBuilder;

    .line 232
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    const-string/jumbo v5, "sync sub oldsCards = "

    .line 237
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 247
    invoke-static {v7, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    new-instance v0, Ljava/util/ArrayList;

    .line 252
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 255
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 259
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    .line 265
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 269
    check-cast v5, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;

    .line 271
    invoke-virtual {v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->getSetting()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeConstellationParams;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_9

    .line 278
    new-instance v8, Lcom/google/gson/JsonObject;

    .line 280
    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    .line 283
    invoke-virtual {v6}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeConstellationParams;->getConstell()I

    move-result v6

    .line 287
    invoke-static {v6}, Lfu/a;->d(I)Ljava/lang/Integer;

    move-result-object v6

    .line 291
    const-string v9, "constell"

    .line 293
    invoke-virtual {v8, v9, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_4

    :cond_9
    move-object v8, v7

    .line 298
    :goto_4
    sget-object v6, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->a:Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;

    .line 300
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->m()Ljava/util/Map;

    move-result-object v6

    .line 304
    invoke-virtual {v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->getServiceId()Ljava/lang/String;

    move-result-object v9

    .line 308
    const-string v10, ""

    if-nez v9, :cond_a

    move-object v9, v10

    .line 313
    :cond_a
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 317
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_b

    goto :goto_5

    :cond_b
    move-object v10, v6

    .line 323
    :goto_5
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    .line 327
    new-instance v14, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$4$request$1;

    .line 329
    invoke-direct {v14, v10, v5, v8, v7}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$4$request$1;-><init>(Ljava/lang/String;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;Lcom/google/gson/JsonObject;Lkotlin/coroutines/e;)V

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/4 v13, 0x0

    move-object/from16 v11, p0

    .line 338
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    move-result-object v5

    .line 342
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 346
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v3, v0

    .line 351
    :cond_d
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 357
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 361
    check-cast v0, Lkotlinx/coroutines/n0;

    .line 363
    iput-object v3, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$1;->L$0:Ljava/lang/Object;

    .line 365
    iput v4, v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$1;->label:I

    .line 367
    invoke-interface {v0, v1}, Lkotlinx/coroutines/n0;->g(Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2

    .line 374
    :cond_e
    invoke-static {v4}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final o(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->getServiceId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, ""

    .line 14
    .line 15
    return-object p0
.end method

.method public static final p(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->getServiceId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, ""

    .line 14
    .line 15
    return-object p0
.end method

.method public static final q(Lkotlinx/coroutines/i0;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, p1

    .line 8
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_8

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    move-object v0, p1

    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    .line 43
    check-cast v3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;

    .line 45
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->getServiceId()Ljava/lang/String;

    move-result-object v4

    .line 49
    sget-object v5, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->a:Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;

    .line 51
    invoke-virtual {v5}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->r()Ljava/lang/String;

    move-result-object v6

    .line 55
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 61
    invoke-virtual {v5}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->u()[Ljava/lang/String;

    move-result-object v4

    .line 65
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->getServiceId()Ljava/lang/String;

    move-result-object v3

    .line 69
    invoke-static {v4, v3}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 75
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v5}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->u()[Ljava/lang/String;

    move-result-object v4

    .line 89
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->getServiceId()Ljava/lang/String;

    move-result-object v3

    .line 93
    invoke-static {v4, v3}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    if-eqz v3, :cond_1

    .line 99
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 103
    :cond_4
    new-instance v7, Lcom/android/calendar/module/subscription/g;

    .line 105
    invoke-direct {v7}, Lcom/android/calendar/module/subscription/g;-><init>()V

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 116
    invoke-static/range {v1 .. v9}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    const-string/jumbo v3, "syncDb subCards = "

    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 137
    const-string v2, "ServerSubscribeAblitityHelper"

    .line 139
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    .line 149
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 151
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 154
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 158
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 164
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 168
    check-cast v3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;

    .line 170
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->getServiceId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 176
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 180
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    .line 184
    new-instance v7, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;

    const/4 v2, 0x0

    .line 187
    invoke-direct {v7, v1, v0, p1, v2}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/e;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v4, p0

    .line 194
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    :cond_8
    :goto_3
    return-void
.end method

.method public static final r(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->getServiceId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, ""

    .line 14
    .line 15
    return-object p0
.end method

.method public static final s(Lkotlinx/coroutines/i0;)V
    .locals 10

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 17
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 19
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lea/j;->W1()J

    move-result-wide v3

    sub-long/2addr v0, v3

    const-wide/32 v3, 0x5265c00

    cmp-long v0, v0, v3

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    const-string v1, "ServerSubscribeAblitityHelper"

    if-eqz v0, :cond_4

    .line 42
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->t()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 49
    :cond_2
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v0

    .line 53
    sget-object v3, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 55
    invoke-virtual {v3}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 61
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/v0;->d(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 67
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    move-result-object v1

    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 75
    invoke-virtual {v1, v2, v3}, Lea/j;->r6(J)V

    .line 78
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    .line 82
    new-instance v7, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;

    const/4 v1, 0x0

    .line 85
    invoke-direct {v7, v0, v1}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;-><init>(Landroid/app/Application;Lkotlin/coroutines/e;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v4, p0

    .line 92
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    return-void

    .line 96
    :cond_3
    const-string/jumbo p0, "syncSubscriptionCardList network not reachable"

    .line 98
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 102
    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 104
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    const-string/jumbo v2, "syncSubscriptionCardList in sync interval, canSyncByTime: "

    .line 109
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 119
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final t(Lod/c;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardGroup;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;Z)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "group"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "card"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getIcon()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, ""

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Lod/c;->R(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_1
    invoke-virtual {p0, v0}, Lod/c;->T(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getDesc()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    move-object v0, v1

    .line 45
    :cond_2
    invoke-virtual {p0, v0}, Lod/c;->Q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardGroup;->getGroupCode()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    move-object v0, v1

    .line 55
    :cond_3
    invoke-virtual {p0, v0}, Lod/c;->b0(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardGroup;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    move-object v0, v1

    .line 65
    :cond_4
    invoke-virtual {p0, v0}, Lod/c;->e0(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getSortNum()Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v2, -0x1

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    goto :goto_0

    .line 80
    :cond_5
    move v0, v2

    .line 81
    :goto_0
    invoke-virtual {p0, v0}, Lod/c;->U(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardGroup;->getSortNum()Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :cond_6
    invoke-virtual {p0, v2}, Lod/c;->f0(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardGroup;->getCategoryCode()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p1, :cond_7

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_7
    move-object v1, p1

    .line 105
    :goto_1
    invoke-virtual {p0, v1}, Lod/c;->a0(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p3}, Lod/c;->u0(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getDetailDesc()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, p1}, Lod/c;->Z(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getPreviewImage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0, p1}, Lod/c;->t0(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getBackgroundImage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p0, p1}, Lod/c;->P(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getSupportSubscribe()Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0, p1}, Lod/c;->A0(Ljava/lang/Integer;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse$SubCardItem;->getOffShelf()Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, p1}, Lod/c;->p0(Ljava/lang/Integer;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
