.class final Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventMutatorsHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/utils/EventMutatorsHelper;->h(Lcom/android/calendar/r0;Landroid/content/ContentResolver;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.coloros.calendar.utils.EventMutatorsHelper$queryEventMutators$2"
    f = "EventMutatorsHelper.kt"
    l = {
        0x104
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
.field final synthetic $callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/android/calendar/r0;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mAgendaInfo:Lcom/android/calendar/r0;

.field final synthetic $mContentResolver:Landroid/content/ContentResolver;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/calendar/r0;Landroid/content/ContentResolver;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/r0;",
            "Landroid/content/ContentResolver;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/calendar/r0;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$2;->$mAgendaInfo:Lcom/android/calendar/r0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$2;->$mContentResolver:Landroid/content/ContentResolver;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$2;->$callBack:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 2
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
    new-instance p1, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$2;->$mAgendaInfo:Lcom/android/calendar/r0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$2;->$mContentResolver:Landroid/content/ContentResolver;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$2;->$callBack:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$2;-><init>(Lcom/android/calendar/r0;Landroid/content/ContentResolver;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$2;->label:I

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
    goto :goto_1

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$2;->$mAgendaInfo:Lcom/android/calendar/r0;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/android/calendar/r0;->o:Landroid/net/Uri;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    move p1, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lcom/coloros/calendar/utils/s1;->h0(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    :goto_0
    iget-object v3, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$2;->$mAgendaInfo:Lcom/android/calendar/r0;

    .line 45
    .line 46
    iget-wide v3, v3, Lcom/android/calendar/r0;->a:J

    .line 47
    .line 48
    iget-object v5, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$2;->$mContentResolver:Landroid/content/ContentResolver;

    .line 49
    .line 50
    invoke-static {v3, v4, v5, p1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDaoMutatorsHelper;->queryEventByIdFromAndroid(JLandroid/content/ContentResolver;Z)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v3, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDaoMutatorsHelper;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDaoMutatorsHelper;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$2;->$mAgendaInfo:Lcom/android/calendar/r0;

    .line 57
    .line 58
    iget-wide v4, v4, Lcom/android/calendar/r0;->b:J

    .line 59
    .line 60
    iget-object v6, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$2;->$mContentResolver:Landroid/content/ContentResolver;

    .line 61
    .line 62
    invoke-virtual {v3, v4, v5, v6}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDaoMutatorsHelper;->queryCalendarById(JLandroid/content/ContentResolver;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v4, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$2;->$mAgendaInfo:Lcom/android/calendar/r0;

    .line 67
    .line 68
    iput-object p1, v4, Lcom/android/calendar/r0;->p0:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v3, v4, Lcom/android/calendar/r0;->Y:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    sget-object p1, Lcom/android/calendar/event/w2;->a:Lcom/android/calendar/event/w2$a;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$2;->$mAgendaInfo:Lcom/android/calendar/r0;

    .line 81
    .line 82
    iget-wide v4, v3, Lcom/android/calendar/r0;->a:J

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/android/calendar/r0;->r()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {p1, v4, v5, v3}, Lcom/android/calendar/event/w2$a;->v(JZ)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object v3, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$2;->$mAgendaInfo:Lcom/android/calendar/r0;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/android/calendar/r0;->r()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    move v1, v2

    .line 103
    :cond_3
    iput v1, v3, Lcom/android/calendar/r0;->e0:I

    .line 104
    .line 105
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v1, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$2$1;

    .line 110
    .line 111
    iget-object v3, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$2;->$callBack:Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    iget-object v4, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$2;->$mAgendaInfo:Lcom/android/calendar/r0;

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    invoke-direct {v1, v3, v4, v5}, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/android/calendar/r0;Lkotlin/coroutines/e;)V

    .line 117
    .line 118
    .line 119
    iput v2, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$2;->label:I

    .line 120
    .line 121
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v0, :cond_5

    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 129
    .line 130
    return-object p0
.end method
