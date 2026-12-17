.class final Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InputContentController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->u(Landroid/text/SpannableStringBuilder;Lkotlin/coroutines/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/d<",
        "-",
        "Landroid/text/SpannableStringBuilder;",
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
    c = "com.oplus.calendar.scenecard.todo.ui.view.InputContentController$appendTextInner$2"
    f = "InputContentController.kt"
    l = {
        0x236,
        0x237
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/d;",
        "Landroid/text/SpannableStringBuilder;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/flow/d;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $spans:[Landroid/text/style/ForegroundColorSpan;

.field final synthetic $words:Landroid/text/SpannableStringBuilder;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/text/SpannableStringBuilder;[Landroid/text/style/ForegroundColorSpan;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableStringBuilder;",
            "[",
            "Landroid/text/style/ForegroundColorSpan;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;->$words:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;->$spans:[Landroid/text/style/ForegroundColorSpan;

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
    new-instance v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;->$words:Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;->$spans:[Landroid/text/style/ForegroundColorSpan;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;-><init>(Landroid/text/SpannableStringBuilder;[Landroid/text/style/ForegroundColorSpan;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/d;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;->invoke(Lkotlinx/coroutines/flow/d;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/d;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/d<",
            "-",
            "Landroid/text/SpannableStringBuilder;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    iget v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;->I$1:I

    .line 17
    .line 18
    iget v5, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;->I$0:I

    .line 19
    .line 20
    iget-object v6, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Lkotlinx/coroutines/flow/d;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    move-object p1, v6

    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_2
    iget v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;->I$1:I

    .line 39
    .line 40
    iget v5, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;->I$0:I

    .line 41
    .line 42
    iget-object v6, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v6, Landroid/text/SpannableStringBuilder;

    .line 45
    .line 46
    iget-object v7, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v7, Lkotlinx/coroutines/flow/d;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object p1, v6

    .line 54
    move-object v6, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lkotlinx/coroutines/flow/d;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;->$words:Landroid/text/SpannableStringBuilder;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    move v5, v3

    .line 70
    :goto_0
    if-ge v5, v1, :cond_5

    .line 71
    .line 72
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 73
    .line 74
    iget-object v7, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;->$words:Landroid/text/SpannableStringBuilder;

    .line 75
    .line 76
    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-direct {v6, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object v7, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;->$spans:[Landroid/text/style/ForegroundColorSpan;

    .line 88
    .line 89
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    .line 90
    .line 91
    aget-object v7, v7, v3

    .line 92
    .line 93
    invoke-virtual {v7}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-direct {v8, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const/16 v7, 0x21

    .line 101
    .line 102
    invoke-virtual {v6, v8, v3, v4, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v6, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    iput v5, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;->I$0:I

    .line 110
    .line 111
    iput v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;->I$1:I

    .line 112
    .line 113
    iput v4, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;->label:I

    .line 114
    .line 115
    const-wide/16 v7, 0xa

    .line 116
    .line 117
    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-ne v7, v0, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move-object v9, v6

    .line 125
    move-object v6, p1

    .line 126
    move-object p1, v9

    .line 127
    :goto_1
    iput-object v6, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;->L$0:Ljava/lang/Object;

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    iput-object v7, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;->L$1:Ljava/lang/Object;

    .line 131
    .line 132
    iput v5, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;->I$0:I

    .line 133
    .line 134
    iput v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;->I$1:I

    .line 135
    .line 136
    iput v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;->label:I

    .line 137
    .line 138
    invoke-interface {v6, p1, p0}, Lkotlinx/coroutines/flow/d;->emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v0, :cond_0

    .line 143
    .line 144
    :goto_2
    return-object v0

    .line 145
    :goto_3
    add-int/2addr v5, v4

    .line 146
    goto :goto_0

    .line 147
    :cond_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 148
    .line 149
    return-object p0
.end method
