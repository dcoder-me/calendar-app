.class final Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MonthFragmentViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->syncUserSubscriptionList()V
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
    c = "com.android.calendar.ui.main.calendar.month.viewmodel.MonthFragmentViewModel$syncUserSubscriptionList$1"
    f = "MonthFragmentViewModel.kt"
    l = {
        0x1902,
        0x190c,
        0x190d,
        0x191f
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
.field private synthetic L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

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
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v1

    .line 7
    iget v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    .line 12
    const-string v6, "MonthFragmentViewModel"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    .line 26
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw v0

    .line 39
    :cond_1
    iget-boolean v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1;->Z$0:Z

    .line 41
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_2

    .line 48
    :cond_2
    iget-object v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1;->L$0:Ljava/lang/Object;

    .line 50
    check-cast v2, Lkotlinx/coroutines/n0;

    .line 52
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    move-object v9, v2

    move-object/from16 v2, p1

    goto :goto_1

    .line 59
    :cond_3
    iget-object v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1;->L$0:Ljava/lang/Object;

    .line 61
    check-cast v2, Lkotlinx/coroutines/i0;

    .line 63
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    :cond_4
    move-object v10, v2

    goto :goto_0

    .line 70
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 73
    iget-object v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1;->L$0:Ljava/lang/Object;

    .line 75
    check-cast v2, Lkotlinx/coroutines/i0;

    .line 77
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    .line 81
    new-instance v10, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1$isLogin$1;

    .line 83
    invoke-direct {v10, v8}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1$isLogin$1;-><init>(Lkotlin/coroutines/e;)V

    .line 86
    iput-object v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1;->L$0:Ljava/lang/Object;

    .line 88
    iput v7, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1;->label:I

    .line 90
    invoke-static {v9, v10, v0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_4

    goto/16 :goto_4

    .line 98
    :goto_0
    check-cast v9, Ljava/lang/Boolean;

    .line 100
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    .line 106
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 108
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 112
    const-string v1, ""

    .line 114
    invoke-virtual {v0, v1}, Lea/j;->d7(Ljava/lang/String;)V

    .line 117
    const-string/jumbo v0, "syncUserSubscriptionList user not login"

    .line 119
    invoke-static {v6, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0

    .line 125
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    .line 129
    new-instance v13, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1$showQuickCardDef$1;

    .line 131
    invoke-direct {v13, v8}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1$showQuickCardDef$1;-><init>(Lkotlin/coroutines/e;)V

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v12, 0x0

    .line 137
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    move-result-object v2

    .line 141
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    .line 145
    new-instance v13, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1$networkConnectedDef$1;

    .line 147
    invoke-direct {v13, v8}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1$networkConnectedDef$1;-><init>(Lkotlin/coroutines/e;)V

    .line 150
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    move-result-object v9

    .line 154
    iput-object v9, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1;->L$0:Ljava/lang/Object;

    .line 156
    iput v5, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1;->label:I

    .line 158
    invoke-interface {v2, v0}, Lkotlinx/coroutines/n0;->g(Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_4

    .line 166
    :cond_7
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 168
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 172
    iput-object v8, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1;->L$0:Ljava/lang/Object;

    .line 174
    iput-boolean v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1;->Z$0:Z

    .line 176
    iput v4, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1;->label:I

    .line 178
    invoke-interface {v9, v0}, Lkotlinx/coroutines/n0;->g(Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    goto/16 :goto_4

    .line 186
    :cond_8
    :goto_2
    check-cast v4, Ljava/lang/Boolean;

    .line 188
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 196
    sget-object v5, Lea/j;->L3:Lea/j$b;

    .line 198
    invoke-virtual {v5}, Lea/j$b;->c()Lea/j;

    move-result-object v11

    .line 202
    invoke-virtual {v11}, Lea/j;->j2()J

    move-result-wide v11

    sub-long v11, v9, v11

    const-wide/32 v13, 0xdbba0

    cmp-long v11, v11, v13

    if-ltz v11, :cond_9

    goto :goto_3

    :cond_9
    const/4 v7, 0x0

    .line 217
    :goto_3
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->i()Ljava/lang/Boolean;

    move-result-object v11

    .line 221
    sget-object v12, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 223
    invoke-virtual {v12}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    move-result v12

    .line 227
    new-instance v13, Ljava/lang/StringBuilder;

    .line 229
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    const-string/jumbo v14, "syncUserSubscriptionList, canSync="

    .line 234
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 240
    const-string v14, ", showQuickCard="

    .line 242
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 248
    const-string v14, ", switchOpen="

    .line 250
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    const-string v14, ", agrreInternet="

    .line 258
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 264
    const-string v14, ", networkConnected="

    .line 266
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 276
    invoke-static {v6, v13}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_c

    if-eqz v2, :cond_c

    .line 283
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v12, :cond_c

    if-nez v4, :cond_a

    goto :goto_6

    .line 294
    :cond_a
    const-string/jumbo v2, "syncUserSubscriptionList start"

    .line 296
    invoke-static {v6, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    invoke-virtual {v5}, Lea/j$b;->c()Lea/j;

    move-result-object v2

    .line 303
    invoke-virtual {v2, v9, v10}, Lea/j;->E6(J)V

    .line 306
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    .line 310
    new-instance v4, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1$1;

    .line 312
    iget-object v5, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 314
    invoke-direct {v4, v5, v8}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lkotlin/coroutines/e;)V

    .line 317
    iput v3, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$syncUserSubscriptionList$1;->label:I

    .line 319
    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    :goto_4
    return-object v1

    .line 326
    :cond_b
    :goto_5
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0

    .line 329
    :cond_c
    :goto_6
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0
.end method
