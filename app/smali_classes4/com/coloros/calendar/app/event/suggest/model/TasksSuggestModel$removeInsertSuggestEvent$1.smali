.class final Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$removeInsertSuggestEvent$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "TasksSuggestModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel;->f(Ljava/util/List;ZLkotlin/coroutines/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lfu/d;
    c = "com.coloros.calendar.app.event.suggest.model.TasksSuggestModel"
    f = "TasksSuggestModel.kt"
    l = {
        0x4f
    }
    m = "removeInsertSuggestEvent"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$removeInsertSuggestEvent$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$removeInsertSuggestEvent$1;->this$0:Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$removeInsertSuggestEvent$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$removeInsertSuggestEvent$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$removeInsertSuggestEvent$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$removeInsertSuggestEvent$1;->this$0:Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1, p0}, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel;->f(Ljava/util/List;ZLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
