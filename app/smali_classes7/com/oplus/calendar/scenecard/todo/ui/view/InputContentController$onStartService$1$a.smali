.class public final Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onStartService$1$a;
.super Ljava/lang/Object;
.source "InputContentController.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onStartService$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/d;"
    }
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
.field public final synthetic a:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onStartService$1$a;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onStartService$1$a;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onStartService$1$a;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->m(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onStartService$1$a;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->l(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onStartService$1$a;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 18
    .line 19
    const-string p2, "connect"

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, p2, v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->Z(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onStartService$1$a;->b:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 31
    .line 32
    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onStartService$1$a;->a(ILkotlin/coroutines/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
