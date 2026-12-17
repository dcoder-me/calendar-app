.class final Lcom/android/calendar/seedling/FastCountDownCardProvider$localBroadcastReceiver$1$onReceive$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FastCountDownCardProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/seedling/FastCountDownCardProvider$localBroadcastReceiver$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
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
    c = "com.android.calendar.seedling.FastCountDownCardProvider$localBroadcastReceiver$1$onReceive$1"
    f = "FastCountDownCardProvider.kt"
    l = {}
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
.field final synthetic $intent:Landroid/content/Intent;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/seedling/FastCountDownCardProvider;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/android/calendar/seedling/FastCountDownCardProvider;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/android/calendar/seedling/FastCountDownCardProvider;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/seedling/FastCountDownCardProvider$localBroadcastReceiver$1$onReceive$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/seedling/FastCountDownCardProvider$localBroadcastReceiver$1$onReceive$1;->$intent:Landroid/content/Intent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/seedling/FastCountDownCardProvider$localBroadcastReceiver$1$onReceive$1;->this$0:Lcom/android/calendar/seedling/FastCountDownCardProvider;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lcom/android/calendar/seedling/FastCountDownCardProvider$localBroadcastReceiver$1$onReceive$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/seedling/FastCountDownCardProvider$localBroadcastReceiver$1$onReceive$1;->$intent:Landroid/content/Intent;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/seedling/FastCountDownCardProvider$localBroadcastReceiver$1$onReceive$1;->this$0:Lcom/android/calendar/seedling/FastCountDownCardProvider;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/seedling/FastCountDownCardProvider$localBroadcastReceiver$1$onReceive$1;-><init>(Landroid/content/Intent;Lcom/android/calendar/seedling/FastCountDownCardProvider;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/FastCountDownCardProvider$localBroadcastReceiver$1$onReceive$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/FastCountDownCardProvider$localBroadcastReceiver$1$onReceive$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/seedling/FastCountDownCardProvider$localBroadcastReceiver$1$onReceive$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/seedling/FastCountDownCardProvider$localBroadcastReceiver$1$onReceive$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/seedling/FastCountDownCardProvider$localBroadcastReceiver$1$onReceive$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/seedling/FastCountDownCardProvider$localBroadcastReceiver$1$onReceive$1;->$intent:Landroid/content/Intent;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_5

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v1, "localBroadcastReceiver action = "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "FastCountDownCardProvider"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sparse-switch v0, :sswitch_data_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :sswitch_0
    const-string v0, "action_delete_countdown_event_fast"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/seedling/FastCountDownCardProvider$localBroadcastReceiver$1$onReceive$1;->this$0:Lcom/android/calendar/seedling/FastCountDownCardProvider;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/android/calendar/seedling/FastCountDownCardProvider$localBroadcastReceiver$1$onReceive$1;->$intent:Landroid/content/Intent;

    .line 75
    .line 76
    invoke-static {p1, v0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->access$deleteEvent(Lcom/android/calendar/seedling/FastCountDownCardProvider;Landroid/content/Intent;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/android/calendar/seedling/FastCountDownCardProvider$localBroadcastReceiver$1$onReceive$1;->this$0:Lcom/android/calendar/seedling/FastCountDownCardProvider;

    .line 80
    .line 81
    invoke-static {p0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->access$notifyChange(Lcom/android/calendar/seedling/FastCountDownCardProvider;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :sswitch_1
    const-string v0, "action_save_countdown_event"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :sswitch_2
    const-string v0, "action_modify_countdown_event"

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :sswitch_3
    const-string v0, "action_delete_countdown_events"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/android/calendar/seedling/FastCountDownCardProvider$localBroadcastReceiver$1$onReceive$1;->this$0:Lcom/android/calendar/seedling/FastCountDownCardProvider;

    .line 113
    .line 114
    invoke-static {p0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->access$notifyChange(Lcom/android/calendar/seedling/FastCountDownCardProvider;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 126
    .line 127
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :sswitch_data_0
    .sparse-switch
        -0x38eb580e -> :sswitch_3
        0x399be1b0 -> :sswitch_2
        0x4f5f3ab3 -> :sswitch_1
        0x5ad1613a -> :sswitch_0
    .end sparse-switch
.end method
