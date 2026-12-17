.class final Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$setEventColor$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "VcsImportPreviewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->setEventColor(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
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
    c = "com.coloros.calendar.app.event.share.VcsImportPreviewModel$setEventColor$1"
    f = "VcsImportPreviewModel.kt"
    l = {
        0xc4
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
.field final synthetic $calendar:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            "Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$setEventColor$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$setEventColor$1;->$calendar:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$setEventColor$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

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
    new-instance p1, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$setEventColor$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$setEventColor$1;->$calendar:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$setEventColor$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$setEventColor$1;-><init>(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$setEventColor$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$setEventColor$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$setEventColor$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$setEventColor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$setEventColor$1;->label:I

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
    goto :goto_0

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
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$setEventColor$1$mPersonalCalendarColor$1;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$setEventColor$1;->$calendar:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v1, v3, v4}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$setEventColor$1$mPersonalCalendarColor$1;-><init>(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lkotlin/coroutines/e;)V

    .line 37
    .line 38
    .line 39
    iput v2, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$setEventColor$1;->label:I

    .line 40
    .line 41
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Integer;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$setEventColor$1;->$calendar:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$setEventColor$1;->$calendar:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$setEventColor$1;->$calendar:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v0, v1, v2}, Lcom/coloros/calendar/utils/i;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v1, 0x0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object p1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$setEventColor$1;->$calendar:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    invoke-static {v1}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    iget-object p1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$setEventColor$1;->$calendar:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_1
    const-string v0, "#FFEE5555"

    .line 96
    .line 97
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez p1, :cond_5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-ne v2, v0, :cond_6

    .line 109
    .line 110
    iget-object p0, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$setEventColor$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getCalendarColor()Lkotlinx/coroutines/flow/x0;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v1}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    :goto_2
    if-nez p1, :cond_7

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_9

    .line 132
    .line 133
    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {v0}, Lcom/android/calendar/oppo/utils/i;->v(I)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_8

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    iget-object p0, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$setEventColor$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getCalendarColor()Lkotlinx/coroutines/flow/x0;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_9
    :goto_4
    iget-object p0, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$setEventColor$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getCalendarColor()Lkotlinx/coroutines/flow/x0;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {v1}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :goto_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 171
    .line 172
    return-object p0
.end method
