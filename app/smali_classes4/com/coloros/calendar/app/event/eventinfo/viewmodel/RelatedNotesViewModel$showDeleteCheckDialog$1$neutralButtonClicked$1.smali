.class final Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$showDeleteCheckDialog$1$neutralButtonClicked$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RelatedNotesViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$showDeleteCheckDialog$1;->c()V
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
    c = "com.coloros.calendar.app.event.eventinfo.viewmodel.RelatedNotesViewModel$showDeleteCheckDialog$1$neutralButtonClicked$1"
    f = "RelatedNotesViewModel.kt"
    l = {
        0x8a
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
.field final synthetic $data:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isAllSelected:Z

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;Ljava/util/ArrayList;ZLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;",
            ">;Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$showDeleteCheckDialog$1$neutralButtonClicked$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$showDeleteCheckDialog$1$neutralButtonClicked$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$showDeleteCheckDialog$1$neutralButtonClicked$1;->$data:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$showDeleteCheckDialog$1$neutralButtonClicked$1;->$isAllSelected:Z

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
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$showDeleteCheckDialog$1$neutralButtonClicked$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$showDeleteCheckDialog$1$neutralButtonClicked$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$showDeleteCheckDialog$1$neutralButtonClicked$1;->$data:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$showDeleteCheckDialog$1$neutralButtonClicked$1;->$isAllSelected:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$showDeleteCheckDialog$1$neutralButtonClicked$1;-><init>(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;Ljava/util/ArrayList;ZLkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$showDeleteCheckDialog$1$neutralButtonClicked$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$showDeleteCheckDialog$1$neutralButtonClicked$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$showDeleteCheckDialog$1$neutralButtonClicked$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$showDeleteCheckDialog$1$neutralButtonClicked$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$showDeleteCheckDialog$1$neutralButtonClicked$1;->label:I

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
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$showDeleteCheckDialog$1$neutralButtonClicked$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->setDelete(Z)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 37
    .line 38
    sget-object v3, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 39
    .line 40
    invoke-virtual {v3}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$showDeleteCheckDialog$1$neutralButtonClicked$1$invokeSuspend$$inlined$injectFactory$1;

    .line 45
    .line 46
    invoke-direct {v4, p1, v1, v1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$showDeleteCheckDialog$1$neutralButtonClicked$1$invokeSuspend$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v4}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v5, "inject has error:"

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string v4, "Injector"

    .line 101
    .line 102
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    move-object p1, v1

    .line 112
    :cond_3
    check-cast p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/q;

    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    iget-object v3, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$showDeleteCheckDialog$1$neutralButtonClicked$1;->$data:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-interface {p1, v3}, Lcom/coloros/calendar/framework/dependeninjectability/ij/q;->h(Ljava/util/ArrayList;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    const/4 p1, 0x0

    .line 124
    :goto_1
    if-nez p1, :cond_5

    .line 125
    .line 126
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v3, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$showDeleteCheckDialog$1$neutralButtonClicked$1$1;

    .line 134
    .line 135
    iget-object v4, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$showDeleteCheckDialog$1$neutralButtonClicked$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 136
    .line 137
    iget-boolean v5, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$showDeleteCheckDialog$1$neutralButtonClicked$1;->$isAllSelected:Z

    .line 138
    .line 139
    iget-object v6, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$showDeleteCheckDialog$1$neutralButtonClicked$1;->$data:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v3, v4, v5, v6, v1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$showDeleteCheckDialog$1$neutralButtonClicked$1$1;-><init>(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;ZLjava/util/ArrayList;Lkotlin/coroutines/e;)V

    .line 142
    .line 143
    .line 144
    iput v2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$showDeleteCheckDialog$1$neutralButtonClicked$1;->label:I

    .line 145
    .line 146
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v0, :cond_6

    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 154
    .line 155
    return-object p0
.end method
