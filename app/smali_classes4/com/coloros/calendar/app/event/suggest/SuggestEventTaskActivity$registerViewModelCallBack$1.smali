.class final Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity$registerViewModelCallBack$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SuggestEventTaskActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;->A0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "Lcom/coloros/calendar/app/event/suggest/f;",
        ">;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.coloros.calendar.app.event.suggest.SuggestEventTaskActivity$registerViewModelCallBack$1"
    f = "SuggestEventTaskActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lcom/coloros/calendar/app/event/suggest/f;",
        "it",
        "Lkotlin/w;",
        "<anonymous>",
        "(Ljava/util/List;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity$registerViewModelCallBack$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity$registerViewModelCallBack$1;->this$0:Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity$registerViewModelCallBack$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity$registerViewModelCallBack$1;->this$0:Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity$registerViewModelCallBack$1;-><init>(Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity$registerViewModelCallBack$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity$registerViewModelCallBack$1;->invoke(Ljava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/app/event/suggest/f;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity$registerViewModelCallBack$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity$registerViewModelCallBack$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity$registerViewModelCallBack$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity$registerViewModelCallBack$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity$registerViewModelCallBack$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "count: "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "SuggestEventTaskActivity"

    .line 41
    .line 42
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity$registerViewModelCallBack$1;->this$0:Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->finish()V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity$registerViewModelCallBack$1;->this$0:Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;->Y(Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;)Landroidx/appcompat/app/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity$registerViewModelCallBack$1;->this$0:Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;

    .line 62
    .line 63
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;->Z(Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/a;->B(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method
