.class final Lcom/android/calendar/oppo/view/EventInfoViewHelper$initMap$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventInfoViewHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/view/EventInfoViewHelper;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.oppo.view.EventInfoViewHelper$initMap$2"
    f = "EventInfoViewHelper.kt"
    l = {
        0x265
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;",
        "it",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/oppo/view/EventInfoViewHelper;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/oppo/view/EventInfoViewHelper$initMap$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$initMap$2;->this$0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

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
    new-instance v0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$initMap$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$initMap$2;->this$0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$initMap$2;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$initMap$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$initMap$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$initMap$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$initMap$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$initMap$2;->invoke(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$initMap$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_2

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
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$initMap$2;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    .line 31
    .line 32
    sget-object v0, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$initMap$2;->this$0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->P(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isNetworkConnected()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65
    .line 66
    sget-object v4, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 67
    .line 68
    invoke-virtual {v4}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    new-instance v5, Lcom/android/calendar/oppo/view/EventInfoViewHelper$initMap$2$invokeSuspend$$inlined$injectFactory$1;

    .line 73
    .line 74
    invoke-direct {v5, v0, v3, v3}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$initMap$2$invokeSuspend$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v5}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    new-instance v5, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v6, "inject has error:"

    .line 117
    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const-string v5, "Injector"

    .line 129
    .line 130
    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_4

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    move-object v3, v0

    .line 141
    :goto_1
    move-object v4, v3

    .line 142
    check-cast v4, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;

    .line 143
    .line 144
    if-eqz v4, :cond_5

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->getLat()D

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->getLon()D

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$initMap$2;->this$0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->L(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-interface/range {v4 .. v9}, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;->f(DDLjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    iput v2, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$initMap$2;->label:I

    .line 164
    .line 165
    const-wide/16 v2, 0x4b0

    .line 166
    .line 167
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-ne p0, v1, :cond_6

    .line 172
    .line 173
    return-object v1

    .line 174
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 175
    .line 176
    return-object p0
.end method
