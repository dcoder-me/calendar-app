.class final Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$insertSpeechText$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "InputContentController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->D(Ljava/lang/String;ZLkotlin/coroutines/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lfu/d;
    c = "com.oplus.calendar.scenecard.todo.ui.view.InputContentController"
    f = "InputContentController.kt"
    l = {
        0x123,
        0x125,
        0x12f,
        0x131
    }
    m = "insertSpeechText"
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
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;


# direct methods
.method public constructor <init>(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$insertSpeechText$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$insertSpeechText$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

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
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$insertSpeechText$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$insertSpeechText$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$insertSpeechText$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$insertSpeechText$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p1, v0, v1, p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->o(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Ljava/lang/String;ZLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
