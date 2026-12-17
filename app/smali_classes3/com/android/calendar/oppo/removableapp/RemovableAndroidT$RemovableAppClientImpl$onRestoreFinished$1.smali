.class final Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl$onRestoreFinished$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RemovableAndroidT.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl;->onRestoreFinished(ILjava/lang/String;Landroid/content/Intent;)V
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
    c = "com.android.calendar.oppo.removableapp.RemovableAndroidT$RemovableAppClientImpl$onRestoreFinished$1"
    f = "RemovableAndroidT.kt"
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
.field final synthetic $packageName:Ljava/lang/String;

.field final synthetic $returnCode:I

.field label:I

.field final synthetic this$0:Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl;ILjava/lang/String;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl$onRestoreFinished$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl$onRestoreFinished$1;->this$0:Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl$onRestoreFinished$1;->$returnCode:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl$onRestoreFinished$1;->$packageName:Ljava/lang/String;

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
    new-instance p1, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl$onRestoreFinished$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl$onRestoreFinished$1;->this$0:Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl;

    .line 4
    .line 5
    iget v1, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl$onRestoreFinished$1;->$returnCode:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl$onRestoreFinished$1;->$packageName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl$onRestoreFinished$1;-><init>(Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl;ILjava/lang/String;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl$onRestoreFinished$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl$onRestoreFinished$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl$onRestoreFinished$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl$onRestoreFinished$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl$onRestoreFinished$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl$onRestoreFinished$1;->this$0:Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl;->b()Lcom/android/calendar/oppo/removableapp/i;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/android/calendar/oppo/removableapp/i;->u()V

    .line 18
    .line 19
    .line 20
    iget p1, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl$onRestoreFinished$1;->$returnCode:I

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    const-string p1, "com.android.email"

    .line 26
    .line 27
    iget-object v0, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl$onRestoreFinished$1;->$packageName:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl$onRestoreFinished$1;->this$0:Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl;->a()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    instance-of p1, p1, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl$onRestoreFinished$1;->this$0:Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl;->a()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "null cannot be cast to non-null type com.android.calendar.ui.main.mine.AddCalendarActivity"

    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->w0()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl$onRestoreFinished$1;->this$0:Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl;->b()Lcom/android/calendar/oppo/removableapp/i;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/android/calendar/oppo/removableapp/i;->n()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl$onRestoreFinished$1;->this$0:Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/android/calendar/oppo/removableapp/RemovableAndroidT$RemovableAppClientImpl;->b()Lcom/android/calendar/oppo/removableapp/i;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Lcom/android/calendar/oppo/removableapp/i;->l()V

    .line 84
    .line 85
    .line 86
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0
.end method
