.class final Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AlmanacDetailActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->t0(JLjava/util/Calendar;)V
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
    c = "com.android.calendar.module.subscription.almanac.AlmanacDetailActivity$cacheAlmanacData$1"
    f = "AlmanacDetailActivity.kt"
    l = {
        0x2c0,
        0x2c7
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
.field final synthetic $calendar:Ljava/util/Calendar;

.field final synthetic $dayMills:J

.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;


# direct methods
.method public constructor <init>(Ljava/util/Calendar;JLcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Calendar;",
            "J",
            "Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;->$calendar:Ljava/util/Calendar;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;->$dayMills:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;->this$0:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 6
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
    new-instance v0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;->$calendar:Ljava/util/Calendar;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;->$dayMills:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;->this$0:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;-><init>(Ljava/util/Calendar;JLcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;Lkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    iget v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;->label:I

    .line 6
    .line 7
    const/4 v9, 0x5

    .line 8
    const-string v10, "yyyy-MM-dd"

    .line 9
    .line 10
    const/4 v11, 0x4

    .line 11
    const/4 v12, 0x2

    .line 12
    const/4 v13, 0x1

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eq v0, v13, :cond_1

    .line 16
    .line 17
    if-ne v0, v12, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;->I$0:I

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    iget v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;->I$0:I

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;->$calendar:Ljava/util/Calendar;

    .line 44
    .line 45
    iget-wide v1, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;->$dayMills:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 48
    .line 49
    .line 50
    move v14, v13

    .line 51
    :goto_0
    if-ge v14, v11, :cond_4

    .line 52
    .line 53
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 54
    .line 55
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 56
    .line 57
    invoke-direct {v0, v10, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljava/util/Date;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;->$calendar:Ljava/util/Calendar;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;->this$0:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput v14, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;->I$0:I

    .line 81
    .line 82
    iput v13, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;->label:I

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    const/16 v6, 0xe

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    move-object v5, p0

    .line 91
    invoke-static/range {v0 .. v7}, Lcom/coloros/calendar/utils/ContextExtentionKt;->c(Landroid/content/Context;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-ne v0, v8, :cond_3

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move v0, v14

    .line 99
    :goto_1
    iget-object v1, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;->$calendar:Ljava/util/Calendar;

    .line 100
    .line 101
    invoke-virtual {v1, v9, v13}, Ljava/util/Calendar;->add(II)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v14, v0, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;->$calendar:Ljava/util/Calendar;

    .line 108
    .line 109
    iget-wide v1, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;->$dayMills:J

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 112
    .line 113
    .line 114
    move v14, v13

    .line 115
    :goto_2
    if-ge v14, v11, :cond_6

    .line 116
    .line 117
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;->$calendar:Ljava/util/Calendar;

    .line 118
    .line 119
    const/4 v1, -0x1

    .line 120
    invoke-virtual {v0, v9, v1}, Ljava/util/Calendar;->add(II)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 124
    .line 125
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 126
    .line 127
    invoke-direct {v0, v10, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Ljava/util/Date;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;->$calendar:Ljava/util/Calendar;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;->this$0:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 146
    .line 147
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iput v14, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;->I$0:I

    .line 151
    .line 152
    iput v12, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;->label:I

    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v4, 0x0

    .line 157
    const/16 v6, 0xe

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    move-object v5, p0

    .line 161
    invoke-static/range {v0 .. v7}, Lcom/coloros/calendar/utils/ContextExtentionKt;->c(Landroid/content/Context;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-ne v0, v8, :cond_5

    .line 166
    .line 167
    :goto_3
    return-object v8

    .line 168
    :cond_5
    move v0, v14

    .line 169
    :goto_4
    add-int/lit8 v14, v0, 0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 173
    .line 174
    return-object v0
.end method
