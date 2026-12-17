.class final Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$awaitingStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InputContentController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->v(Ljava/lang/String;)Lkotlinx/coroutines/r1;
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
    c = "com.oplus.calendar.scenecard.todo.ui.view.InputContentController$awaitingStatus$1"
    f = "InputContentController.kt"
    l = {}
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
.field final synthetic $status:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$awaitingStatus$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$awaitingStatus$1;->$status:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$awaitingStatus$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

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
    new-instance p1, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$awaitingStatus$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$awaitingStatus$1;->$status:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$awaitingStatus$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$awaitingStatus$1;-><init>(Ljava/lang/String;Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$awaitingStatus$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$awaitingStatus$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$awaitingStatus$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$awaitingStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$awaitingStatus$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$awaitingStatus$1;->$status:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "listen"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$awaitingStatus$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->x()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget v0, Lqd/h;->scene_listening:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$awaitingStatus$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->x()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget v0, Lqd/h;->todo_toast_preparing:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$awaitingStatus$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->C()Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$awaitingStatus$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->i(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$awaitingStatus$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 82
    .line 83
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->n(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-direct {v2, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const/16 v3, 0x21

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-virtual {v1, v2, v4, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$awaitingStatus$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->i(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_1

    .line 116
    .line 117
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$awaitingStatus$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 118
    .line 119
    const-string p1, "."

    .line 120
    .line 121
    invoke-static {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->s(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$awaitingStatus$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->i(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    const/4 v0, 0x1

    .line 136
    if-ne p1, v0, :cond_2

    .line 137
    .line 138
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$awaitingStatus$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 139
    .line 140
    const-string p1, ".."

    .line 141
    .line 142
    invoke-static {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->s(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$awaitingStatus$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->i(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    const/4 v0, 0x2

    .line 157
    if-ne p1, v0, :cond_3

    .line 158
    .line 159
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$awaitingStatus$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 160
    .line 161
    const-string p1, "..."

    .line 162
    .line 163
    invoke-static {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->s(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$awaitingStatus$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 168
    .line 169
    invoke-static {p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->i(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    const/4 v0, 0x3

    .line 178
    if-ne p1, v0, :cond_4

    .line 179
    .line 180
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$awaitingStatus$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 181
    .line 182
    const-string p1, ""

    .line 183
    .line 184
    invoke-static {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->s(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 193
    .line 194
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p0
.end method
