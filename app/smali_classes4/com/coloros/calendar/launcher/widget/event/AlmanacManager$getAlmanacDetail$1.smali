.class final Lcom/coloros/calendar/launcher/widget/event/AlmanacManager$getAlmanacDetail$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AlmanacManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/launcher/widget/event/AlmanacManager;->a(Landroid/content/Context;JIZ)V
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
    c = "com.coloros.calendar.launcher.widget.event.AlmanacManager$getAlmanacDetail$1"
    f = "AlmanacManager.kt"
    l = {
        0x30,
        0x32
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $startId:I

.field final synthetic $time:J

.field label:I


# direct methods
.method public constructor <init>(JLandroid/content/Context;ILkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/content/Context;",
            "I",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/launcher/widget/event/AlmanacManager$getAlmanacDetail$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/launcher/widget/event/AlmanacManager$getAlmanacDetail$1;->$time:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/coloros/calendar/launcher/widget/event/AlmanacManager$getAlmanacDetail$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput p4, p0, Lcom/coloros/calendar/launcher/widget/event/AlmanacManager$getAlmanacDetail$1;->$startId:I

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
    new-instance v0, Lcom/coloros/calendar/launcher/widget/event/AlmanacManager$getAlmanacDetail$1;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/coloros/calendar/launcher/widget/event/AlmanacManager$getAlmanacDetail$1;->$time:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/coloros/calendar/launcher/widget/event/AlmanacManager$getAlmanacDetail$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iget v4, p0, Lcom/coloros/calendar/launcher/widget/event/AlmanacManager$getAlmanacDetail$1;->$startId:I

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/launcher/widget/event/AlmanacManager$getAlmanacDetail$1;-><init>(JLandroid/content/Context;ILkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/launcher/widget/event/AlmanacManager$getAlmanacDetail$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/launcher/widget/event/AlmanacManager$getAlmanacDetail$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/launcher/widget/event/AlmanacManager$getAlmanacDetail$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/event/AlmanacManager$getAlmanacDetail$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v8

    .line 5
    iget v0, p0, Lcom/coloros/calendar/launcher/widget/event/AlmanacManager$getAlmanacDetail$1;->label:I

    .line 6
    .line 7
    const/4 v9, 0x2

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-ne v0, v9, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-wide v2, p0, Lcom/coloros/calendar/launcher/widget/event/AlmanacManager$getAlmanacDetail$1;->$time:J

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->add(II)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 49
    .line 50
    const-string v3, "yyyy-MM-dd"

    .line 51
    .line 52
    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 53
    .line 54
    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Ljava/util/Date;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    invoke-direct {v3, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v3, "[getAlmanacDetail] cache next date ="

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v3, "EventsNumService\u2014\u2014AlmanacManager"

    .line 88
    .line 89
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v2, v0

    .line 93
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/AlmanacManager$getAlmanacDetail$1;->$context:Landroid/content/Context;

    .line 94
    .line 95
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iput v1, p0, Lcom/coloros/calendar/launcher/widget/event/AlmanacManager$getAlmanacDetail$1;->label:I

    .line 99
    .line 100
    move-object v1, v2

    .line 101
    const/4 v2, 0x1

    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v4, 0x0

    .line 104
    const/16 v6, 0xc

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    move-object v5, p0

    .line 108
    invoke-static/range {v0 .. v7}, Lcom/coloros/calendar/utils/ContextExtentionKt;->c(Landroid/content/Context;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v8, :cond_3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    const-wide/32 v2, 0x240c8400

    .line 120
    .line 121
    .line 122
    sub-long/2addr v0, v2

    .line 123
    sget-object v2, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->a:Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;

    .line 124
    .line 125
    iput v9, p0, Lcom/coloros/calendar/launcher/widget/event/AlmanacManager$getAlmanacDetail$1;->label:I

    .line 126
    .line 127
    invoke-virtual {v2, v0, v1, p0}, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->e(JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v8, :cond_4

    .line 132
    .line 133
    :goto_1
    return-object v8

    .line 134
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/AlmanacManager$getAlmanacDetail$1;->$context:Landroid/content/Context;

    .line 135
    .line 136
    instance-of v1, v0, Landroid/app/Service;

    .line 137
    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    check-cast v0, Landroid/app/Service;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    const/4 v0, 0x0

    .line 144
    :goto_3
    if-eqz v0, :cond_6

    .line 145
    .line 146
    iget v1, p0, Lcom/coloros/calendar/launcher/widget/event/AlmanacManager$getAlmanacDetail$1;->$startId:I

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/app/Service;->stopSelf(I)V

    .line 149
    .line 150
    .line 151
    :cond_6
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 152
    .line 153
    return-object v0
.end method
