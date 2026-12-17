.class final Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onSpeechServiceResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InputContentController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->K(Ljava/lang/String;Z)V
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
    c = "com.oplus.calendar.scenecard.todo.ui.view.InputContentController$onSpeechServiceResult$1"
    f = "InputContentController.kt"
    l = {
        0x108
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
.field final synthetic $isFinalResult:Z

.field final synthetic $result:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;ZLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;",
            "Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onSpeechServiceResult$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onSpeechServiceResult$1;->$result:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onSpeechServiceResult$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onSpeechServiceResult$1;->$isFinalResult:Z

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
    new-instance p1, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onSpeechServiceResult$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onSpeechServiceResult$1;->$result:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onSpeechServiceResult$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onSpeechServiceResult$1;->$isFinalResult:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onSpeechServiceResult$1;-><init>(Ljava/lang/String;Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;ZLkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onSpeechServiceResult$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onSpeechServiceResult$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onSpeechServiceResult$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onSpeechServiceResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onSpeechServiceResult$1;->label:I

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
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onSpeechServiceResult$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onSpeechServiceResult$1;->$result:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onSpeechServiceResult$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 36
    .line 37
    iget-boolean v3, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onSpeechServiceResult$1;->$isFinalResult:Z

    .line 38
    .line 39
    iput-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onSpeechServiceResult$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    iput v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onSpeechServiceResult$1;->label:I

    .line 42
    .line 43
    invoke-static {v1, p1, v3, p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->o(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Ljava/lang/String;ZLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-ne p0, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    move-object p0, v1

    .line 51
    :goto_0
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->r(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 55
    .line 56
    return-object p0
.end method
