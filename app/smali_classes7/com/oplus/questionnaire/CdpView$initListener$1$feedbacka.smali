.class public final Lcom/oplus/questionnaire/CdpView$initListener$1$feedbacka;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/questionnaire/CdpView$initListener$1;->a(Lcom/oplus/questionnaire/data/update/UpdateModel;)V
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
    c = "com.oplus.questionnaire.CdpView$initListener$1$requestCdpUpdate$1"
    f = "CdpView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $updateModel:Lcom/oplus/questionnaire/data/update/UpdateModel;

.field label:I

.field final synthetic this$0:Lcom/oplus/questionnaire/CdpView;


# direct methods
.method public constructor <init>(Lcom/oplus/questionnaire/data/update/UpdateModel;Lcom/oplus/questionnaire/CdpView;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/questionnaire/data/update/UpdateModel;",
            "Lcom/oplus/questionnaire/CdpView;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/questionnaire/CdpView$initListener$1$feedbacka;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/CdpView$initListener$1$feedbacka;->$updateModel:Lcom/oplus/questionnaire/data/update/UpdateModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/questionnaire/CdpView$initListener$1$feedbacka;->this$0:Lcom/oplus/questionnaire/CdpView;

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
    new-instance p1, Lcom/oplus/questionnaire/CdpView$initListener$1$feedbacka;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/questionnaire/CdpView$initListener$1$feedbacka;->$updateModel:Lcom/oplus/questionnaire/data/update/UpdateModel;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/questionnaire/CdpView$initListener$1$feedbacka;->this$0:Lcom/oplus/questionnaire/CdpView;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/questionnaire/CdpView$initListener$1$feedbacka;-><init>(Lcom/oplus/questionnaire/data/update/UpdateModel;Lcom/oplus/questionnaire/CdpView;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/questionnaire/CdpView$initListener$1$feedbacka;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/questionnaire/CdpView$initListener$1$feedbacka;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/oplus/questionnaire/CdpView$initListener$1$feedbacka;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/oplus/questionnaire/CdpView$initListener$1$feedbacka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/questionnaire/CdpView$initListener$1$feedbacka;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/questionnaire/CdpView$initListener$1$feedbacka;->$updateModel:Lcom/oplus/questionnaire/data/update/UpdateModel;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/oplus/questionnaire/data/update/UpdateModel;->getRefreshType()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/oplus/questionnaire/CdpView$initListener$1$feedbacka;->this$0:Lcom/oplus/questionnaire/CdpView;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/oplus/questionnaire/CdpView;->j(Lcom/oplus/questionnaire/CdpView;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/oplus/questionnaire/CdpView$initListener$1$feedbacka;->this$0:Lcom/oplus/questionnaire/CdpView;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/oplus/questionnaire/CdpView;->f(Lcom/oplus/questionnaire/CdpView;)Lcom/oplus/questionnaire/a;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string p1, "CdpSpaceService"

    .line 38
    .line 39
    const-string v1, "requestCdpUpdate: type is:TYPE_UPDATE_SPACE "

    .line 40
    .line 41
    invoke-static {p1, v1}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/oplus/questionnaire/CdpView$initListener$1$feedbacka;->this$0:Lcom/oplus/questionnaire/CdpView;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {p1, v1, v0, v2}, Lcom/oplus/questionnaire/CdpView;->x(Lcom/oplus/questionnaire/CdpView;ZILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p1, p0, Lcom/oplus/questionnaire/CdpView$initListener$1$feedbacka;->this$0:Lcom/oplus/questionnaire/CdpView;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/oplus/questionnaire/CdpView;->j(Lcom/oplus/questionnaire/CdpView;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/oplus/questionnaire/CdpView$initListener$1$feedbacka;->this$0:Lcom/oplus/questionnaire/CdpView;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/oplus/questionnaire/CdpView;->f(Lcom/oplus/questionnaire/CdpView;)Lcom/oplus/questionnaire/a;

    .line 60
    .line 61
    .line 62
    :goto_0
    sget p1, Lat/b;->a:I

    .line 63
    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v0, "onViewCallRefresh:"

    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/oplus/questionnaire/CdpView$initListener$1$feedbacka;->$updateModel:Lcom/oplus/questionnaire/data/update/UpdateModel;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string p1, "CdpViewLog"

    .line 81
    .line 82
    invoke-static {p1, p0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0
.end method
