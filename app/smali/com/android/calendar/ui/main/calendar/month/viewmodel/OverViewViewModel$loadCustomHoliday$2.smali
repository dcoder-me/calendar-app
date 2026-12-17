.class final Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$loadCustomHoliday$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OverViewViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->loadCustomHoliday(ILkotlin/coroutines/e;)Ljava/lang/Object;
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
    c = "com.android.calendar.ui.main.calendar.month.viewmodel.OverViewViewModel$loadCustomHoliday$2"
    f = "OverViewViewModel.kt"
    l = {
        0x8e,
        0x98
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
.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$loadCustomHoliday$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$loadCustomHoliday$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 0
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
    new-instance p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$loadCustomHoliday$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$loadCustomHoliday$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$loadCustomHoliday$2;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$loadCustomHoliday$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$loadCustomHoliday$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$loadCustomHoliday$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$loadCustomHoliday$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$loadCustomHoliday$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    .line 9
    const-string v4, "OverViewViewModel-TAG"

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    .line 17
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p0

    .line 33
    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 41
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$loadCustomHoliday$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;

    .line 43
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 45
    sget-object v1, Lcom/android/calendar/module/subscription/almanac/db/CustomHolidayDataBase;->a:Lcom/android/calendar/module/subscription/almanac/db/CustomHolidayDataBase$a;

    .line 47
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v5

    .line 51
    const-string v6, "getApplication(...)"

    .line 53
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v1, v5}, Lcom/android/calendar/module/subscription/almanac/db/CustomHolidayDataBase$a;->b(Landroid/content/Context;)Lcom/android/calendar/module/subscription/almanac/db/CustomHolidayDataBase;

    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/almanac/db/CustomHolidayDataBase;->a()Ln3/c;

    move-result-object v1

    .line 64
    sget-object v5, Lea/j;->L3:Lea/j$b;

    .line 66
    invoke-virtual {v5}, Lea/j$b;->c()Lea/j;

    move-result-object v5

    .line 70
    invoke-virtual {v5}, Lea/j;->b0()J

    move-result-wide v5

    .line 74
    invoke-interface {v1}, Ln3/c;->b()Ljava/util/List;

    move-result-object v1

    move-object v7, v1

    .line 79
    check-cast v7, Ljava/util/Collection;

    .line 81
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    const/4 v7, 0x0

    .line 88
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 92
    check-cast v8, Lcom/android/calendar/module/subscription/almanac/model/CustomHolidayDbModel;

    .line 94
    invoke-virtual {v8}, Lcom/android/calendar/module/subscription/almanac/model/CustomHolidayDbModel;->getRequestTime()J

    move-result-wide v8

    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v8

    .line 103
    new-instance v8, Ljava/lang/StringBuilder;

    .line 105
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    const-string v9, "loadCustomHoliday, dbCache: "

    .line 110
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    const-string v9, " timeInterval: "

    .line 118
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    const-string v9, " \n dbResult: "

    .line 126
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 136
    invoke-static {v4, v8}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v5, v10, v5

    if-gtz v5, :cond_4

    .line 143
    new-instance v2, Lcom/google/gson/Gson;

    .line 145
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 148
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 152
    check-cast v1, Lcom/android/calendar/module/subscription/almanac/model/CustomHolidayDbModel;

    .line 154
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/almanac/model/CustomHolidayDbModel;->getResult()Ljava/lang/String;

    move-result-object v1

    .line 158
    new-instance v5, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$loadCustomHoliday$2$a;

    .line 160
    invoke-direct {v5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$loadCustomHoliday$2$a;-><init>()V

    .line 163
    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    .line 167
    invoke-virtual {v2, v1, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    .line 171
    const-string v2, "fromJson(...)"

    .line 173
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    check-cast v1, Ljava/util/List;

    .line 178
    iput v3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$loadCustomHoliday$2;->label:I

    .line 180
    invoke-static {p1, v1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->access$setCustomHolidayData(Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;Ljava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_1

    .line 187
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    .line 190
    :cond_4
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 192
    const-string/jumbo v3, "yyyy-MM-dd"

    .line 194
    sget-object v5, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 196
    invoke-direct {v1, v3, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 199
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 203
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    .line 207
    invoke-static {v5, v6}, Lfu/a;->e(J)Ljava/lang/Long;

    move-result-object v3

    .line 211
    invoke-virtual {v1, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 219
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 222
    invoke-static {p1, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->access$getServerSubscribeAblitityUsable(Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse;

    move-result-object v3

    .line 226
    new-instance v7, Ljava/lang/StringBuilder;

    .line 228
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    const-string v8, "loadCustomHoliday, request for net and requestTime: "

    .line 233
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    const-string v1, " startRequestTime: "

    .line 241
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 247
    const-string v1, " result: "

    .line 249
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 259
    invoke-static {v4, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    .line 264
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    .line 268
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ResponseData;

    if-eqz v1, :cond_6

    .line 272
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ResponseData;->getSubInfos()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 278
    iput v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$loadCustomHoliday$2;->label:I

    .line 280
    invoke-static {p1, v1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->access$saveHolidayCache(Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;Ljava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    .line 287
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    .line 291
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    .line 296
    :goto_4
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 298
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 302
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 306
    :goto_5
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 312
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 316
    new-instance p1, Ljava/lang/StringBuilder;

    .line 318
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    const-string v0, "loadCustomHoliday, error: "

    .line 323
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 333
    invoke-static {v4, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    :cond_7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method
