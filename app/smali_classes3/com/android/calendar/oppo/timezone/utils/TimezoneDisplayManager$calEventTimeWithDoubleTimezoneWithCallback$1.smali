.class final Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezoneWithCallback$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TimezoneDisplayManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;->b(Landroid/content/Context;Ljava/lang/String;JLcom/android/calendar/oppo/agenda/event/EventInfo;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.android.calendar.oppo.timezone.utils.TimezoneDisplayManager$calEventTimeWithDoubleTimezoneWithCallback$1"
    f = "TimezoneDisplayManager.kt"
    l = {
        0xd5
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
.field final synthetic $calTimezone:Ljava/lang/String;

.field final synthetic $callbackBlock:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $eventInfo:Lcom/android/calendar/oppo/agenda/event/EventInfo;

.field final synthetic $millsSelect:J

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;JLcom/android/calendar/oppo/agenda/event/EventInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "J",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezoneWithCallback$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezoneWithCallback$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezoneWithCallback$1;->$calTimezone:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezoneWithCallback$1;->$millsSelect:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezoneWithCallback$1;->$eventInfo:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezoneWithCallback$1;->$callbackBlock:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 8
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
    new-instance v0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezoneWithCallback$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezoneWithCallback$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezoneWithCallback$1;->$calTimezone:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezoneWithCallback$1;->$millsSelect:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezoneWithCallback$1;->$eventInfo:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezoneWithCallback$1;->$callbackBlock:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezoneWithCallback$1;-><init>(Landroid/content/Context;Ljava/lang/String;JLcom/android/calendar/oppo/agenda/event/EventInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezoneWithCallback$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezoneWithCallback$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezoneWithCallback$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezoneWithCallback$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezoneWithCallback$1;->label:I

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
    move-object v6, p0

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
    iget-object v1, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezoneWithCallback$1;->$context:Landroid/content/Context;

    .line 29
    .line 30
    move p1, v2

    .line 31
    iget-object v2, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezoneWithCallback$1;->$calTimezone:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v3, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezoneWithCallback$1;->$millsSelect:J

    .line 34
    .line 35
    iget-object v5, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezoneWithCallback$1;->$eventInfo:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 36
    .line 37
    iput p1, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezoneWithCallback$1;->label:I

    .line 38
    .line 39
    move-object v6, p0

    .line 40
    invoke-static/range {v1 .. v6}, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;->a(Landroid/content/Context;Ljava/lang/String;JLcom/android/calendar/oppo/agenda/event/EventInfo;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    iget-object p0, v6, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezoneWithCallback$1;->$callbackBlock:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 55
    .line 56
    return-object p0
.end method
