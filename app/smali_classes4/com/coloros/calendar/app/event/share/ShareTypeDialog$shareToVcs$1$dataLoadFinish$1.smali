.class final Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToVcs$1$dataLoadFinish$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ShareTypeDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToVcs$1;->b()V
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
    c = "com.coloros.calendar.app.event.share.ShareTypeDialog$shareToVcs$1$dataLoadFinish$1"
    f = "ShareTypeDialog.kt"
    l = {
        0x8f,
        0x93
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
.field final synthetic $finishLoading:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $infoModel:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/event/share/ShareTypeDialog;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/share/ShareTypeDialog;Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/share/ShareTypeDialog;",
            "Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToVcs$1$dataLoadFinish$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToVcs$1$dataLoadFinish$1;->this$0:Lcom/coloros/calendar/app/event/share/ShareTypeDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToVcs$1$dataLoadFinish$1;->$infoModel:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToVcs$1$dataLoadFinish$1;->$finishLoading:Lkotlin/jvm/functions/Function0;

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
    new-instance p1, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToVcs$1$dataLoadFinish$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToVcs$1$dataLoadFinish$1;->this$0:Lcom/coloros/calendar/app/event/share/ShareTypeDialog;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToVcs$1$dataLoadFinish$1;->$infoModel:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToVcs$1$dataLoadFinish$1;->$finishLoading:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToVcs$1$dataLoadFinish$1;-><init>(Lcom/coloros/calendar/app/event/share/ShareTypeDialog;Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToVcs$1$dataLoadFinish$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToVcs$1$dataLoadFinish$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToVcs$1$dataLoadFinish$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToVcs$1$dataLoadFinish$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToVcs$1$dataLoadFinish$1;->label:I

    .line 6
    .line 7
    const v2, 0x7f1209cc

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToVcs$1$dataLoadFinish$1;->this$0:Lcom/coloros/calendar/app/event/share/ShareTypeDialog;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToVcs$1$dataLoadFinish$1;->$infoModel:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 40
    .line 41
    iput v4, p0, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToVcs$1$dataLoadFinish$1;->label:I

    .line 42
    .line 43
    invoke-static {p1, v1, p0}, Lcom/coloros/calendar/app/event/share/ShareTypeDialog;->P(Lcom/coloros/calendar/app/event/share/ShareTypeDialog;Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const/4 v4, 0x0

    .line 56
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v5, "shareToVcs, dataLoadFinish value is null: "

    .line 62
    .line 63
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v4, "ShareTypeDialog"

    .line 74
    .line 75
    invoke-static {v4, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToVcs$1$dataLoadFinish$1;->$finishLoading:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    if-eqz p1, :cond_7

    .line 84
    .line 85
    iget-object v1, p0, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToVcs$1$dataLoadFinish$1;->this$0:Lcom/coloros/calendar/app/event/share/ShareTypeDialog;

    .line 86
    .line 87
    iput v3, p0, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToVcs$1$dataLoadFinish$1;->label:I

    .line 88
    .line 89
    invoke-static {v1, p1, p0}, Lcom/coloros/calendar/app/event/share/ShareTypeDialog;->R(Lcom/coloros/calendar/app/event/share/ShareTypeDialog;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_5

    .line 94
    .line 95
    :goto_2
    return-object v0

    .line 96
    :cond_5
    :goto_3
    check-cast p1, Ljava/io/File;

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    iget-object p0, p0, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$shareToVcs$1$dataLoadFinish$1;->this$0:Lcom/coloros/calendar/app/event/share/ShareTypeDialog;

    .line 101
    .line 102
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/share/ShareTypeDialog;->S(Lcom/coloros/calendar/app/event/share/ShareTypeDialog;Ljava/io/File;)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Lha/f;->g(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Lha/f;->g(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 122
    .line 123
    return-object p0
.end method
