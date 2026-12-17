.class public final Lcom/android/calendar/module/subscription/horoscope/SaveServiceSettingHelper;
.super Ljava/lang/Object;
.source "SaveServiceSettingHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JK\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J:\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u0087@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/horoscope/SaveServiceSettingHelper;",
        "",
        "<init>",
        "()V",
        "",
        "id",
        "serviceId",
        "Lcom/google/gson/JsonObject;",
        "jbParams",
        "Lkotlinx/coroutines/i0;",
        "scope",
        "Lj8/a;",
        "repository",
        "Lkotlin/Function0;",
        "Lkotlin/w;",
        "callBack",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lkotlinx/coroutines/i0;Lj8/a;Lkotlin/jvm/functions/Function0;)V",
        "b",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/android/calendar/module/subscription/horoscope/SaveServiceSettingHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/SaveServiceSettingHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/SaveServiceSettingHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/module/subscription/horoscope/SaveServiceSettingHelper;->a:Lcom/android/calendar/module/subscription/horoscope/SaveServiceSettingHelper;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lkotlinx/coroutines/i0;Lj8/a;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            "Lkotlinx/coroutines/i0;",
            "Lj8/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serviceId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "jbParams"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "repository"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/SaveServiceSettingHelper$saveServiceConfig$1;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v2, p0

    .line 27
    move-object v3, p1

    .line 28
    move-object v4, p2

    .line 29
    move-object v5, p5

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/android/calendar/module/subscription/horoscope/SaveServiceSettingHelper$saveServiceConfig$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)V

    .line 31
    .line 32
    .line 33
    const/4 p4, 0x3

    .line 34
    const/4 p5, 0x0

    .line 35
    const/4 p1, 0x0

    .line 36
    const/4 p2, 0x0

    .line 37
    move-object p0, p3

    .line 38
    move-object p3, v1

    .line 39
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/android/calendar/module/subscription/horoscope/SaveServiceSettingHelper$updateSetting$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/android/calendar/module/subscription/horoscope/SaveServiceSettingHelper$updateSetting$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/android/calendar/module/subscription/horoscope/SaveServiceSettingHelper$updateSetting$1;->label:I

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
    iput v1, v0, Lcom/android/calendar/module/subscription/horoscope/SaveServiceSettingHelper$updateSetting$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/SaveServiceSettingHelper$updateSetting$1;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lcom/android/calendar/module/subscription/horoscope/SaveServiceSettingHelper$updateSetting$1;-><init>(Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/android/calendar/module/subscription/horoscope/SaveServiceSettingHelper$updateSetting$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/android/calendar/module/subscription/horoscope/SaveServiceSettingHelper$updateSetting$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/android/calendar/module/subscription/horoscope/SaveServiceSettingHelper$updateSetting$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    move-object p3, p0

    .line 42
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    invoke-static {p4}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p4}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->t()Z

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    if-eqz p4, :cond_4

    .line 64
    .line 65
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    new-instance v2, Lcom/android/calendar/module/subscription/horoscope/SaveServiceSettingHelper$updateSetting$subscribeResultResponse$1;

    .line 70
    .line 71
    invoke-direct {v2, p0, p1, p2, v4}, Lcom/android/calendar/module/subscription/horoscope/SaveServiceSettingHelper$updateSetting$subscribeResultResponse$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lkotlin/coroutines/e;)V

    .line 72
    .line 73
    .line 74
    iput-object p3, v0, Lcom/android/calendar/module/subscription/horoscope/SaveServiceSettingHelper$updateSetting$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput v3, v0, Lcom/android/calendar/module/subscription/horoscope/SaveServiceSettingHelper$updateSetting$1;->label:I

    .line 77
    .line 78
    invoke-static {p4, v2, v0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    if-ne p4, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    :goto_1
    check-cast p4, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeResultResponse;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object p4, v4

    .line 89
    :goto_2
    if-eqz p4, :cond_6

    .line 90
    .line 91
    invoke-virtual {p4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getCode()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    const/16 p1, 0xc8

    .line 96
    .line 97
    if-ne p0, p1, :cond_5

    .line 98
    .line 99
    move-object v4, p4

    .line 100
    :cond_5
    if-eqz v4, :cond_6

    .line 101
    .line 102
    if-eqz p3, :cond_6

    .line 103
    .line 104
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 108
    .line 109
    return-object p0
.end method
